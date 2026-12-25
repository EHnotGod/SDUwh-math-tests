$ErrorActionPreference = 'Stop'
Push-Location $PSScriptRoot
try {
    New-Item -ItemType Directory -Force -Path build | Out-Null
    foreach ($source in Get-ChildItem tex -Filter '*.tex' | Where-Object BaseName -Match '^\d+$') {
        $body = Get-Content -LiteralPath $source.FullName -Encoding utf8 -Raw
        foreach ($marker in '\input{tex/preamble}', '\begin{document}', '\end{document}') {
            $body = $body.Replace($marker, '')
        }
        Set-Content -LiteralPath "build/exam$($source.Name)" -Value $body.Trim() -Encoding utf8
    }
    foreach ($pass in 1..2) {
        & xelatex -interaction=nonstopmode -halt-on-error -output-directory=build collection.tex
        if ($LASTEXITCODE -ne 0) { throw 'See build/collection.log' }
    }
    Copy-Item -LiteralPath build/collection.pdf -Destination 'SDUwh math tests.pdf' -Force
} finally {
    Pop-Location
}
