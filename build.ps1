$ErrorActionPreference = 'Stop'
Push-Location $PSScriptRoot
try {
    New-Item -ItemType Directory -Force -Path build,pdf | Out-Null
    foreach ($photo in Get-ChildItem originals -Filter '0?-*.jpg') {
        $id, $name = $photo.BaseName -split '-', 2
        & xelatex -interaction=nonstopmode -halt-on-error -output-directory=build "tex/$id.tex"
        if ($LASTEXITCODE -ne 0) { throw "See build/$id.log" }
        Copy-Item -LiteralPath "build/$id.pdf" -Destination "pdf/$name.pdf" -Force
    }
} finally {
    Pop-Location
}
