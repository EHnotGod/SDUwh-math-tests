$ErrorActionPreference = 'Stop'
Push-Location $PSScriptRoot
try {
    New-Item -ItemType Directory -Force -Path build,pdf | Out-Null
    $sources = Get-ChildItem originals -File | Where-Object { $_.Name -match '^\d{2,}-.+\.(jpg|pdf)$' }
    foreach ($source in $sources) {
        $id, $name = $source.BaseName -split '-', 2
        & xelatex -interaction=nonstopmode -halt-on-error -output-directory=build "tex/$id.tex"
        if ($LASTEXITCODE -ne 0) { throw "See build/$id.log" }
        Copy-Item -LiteralPath "build/$id.pdf" -Destination "pdf/$name.pdf" -Force
    }
} finally {
    Pop-Location
}
