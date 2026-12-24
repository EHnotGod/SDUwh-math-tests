$ErrorActionPreference = 'Stop'
Push-Location $PSScriptRoot
try {
    New-Item -ItemType Directory -Force -Path build | Out-Null
    foreach ($pass in 1..2) {
        & xelatex -interaction=nonstopmode -halt-on-error -output-directory=build main.tex
        if ($LASTEXITCODE -ne 0) { throw "XeLaTeX failed on pass $pass. See build/main.log." }
    }
    Copy-Item -LiteralPath build/main.pdf -Destination 'SDUwh math tests.pdf' -Force
} finally {
    Pop-Location
}
