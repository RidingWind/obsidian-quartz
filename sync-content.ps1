# 将 Obsidian 库中的「02-金融租赁」笔记同步到 Quartz 的 content 目录
# 用法：在 .quartz-site 目录运行  powershell -ExecutionPolicy Bypass -File .\sync-content.ps1
$ErrorActionPreference = "Stop"

$siteRoot = $PSScriptRoot
$vaultRoot = Split-Path $siteRoot -Parent
$source = Join-Path $vaultRoot "Knowledge-Base\01-Areas\04-经济学\01-金融\02-金融租赁"
$target = Join-Path $siteRoot "content"

if (-not (Test-Path $source)) {
    throw "未找到源目录: $source"
}

if (Test-Path $target) {
    Remove-Item $target -Recurse -Force
}
New-Item -ItemType Directory -Path $target | Out-Null
Copy-Item -Path (Join-Path $source "*") -Destination $target -Recurse -Force
Copy-Item -Path (Join-Path $siteRoot "site-index.md") -Destination (Join-Path $target "index.md") -Force

$count = (Get-ChildItem $target -Recurse -Filter *.md | Measure-Object).Count
Write-Host "已同步 $count 篇笔记到 $target"
