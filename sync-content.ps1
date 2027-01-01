# 将 Obsidian 库中已发布领域的笔记同步到 Quartz 的 content 目录
# 当前发布：02-金融租赁、03-工程资金监管（新增领域只需在 $domains 中追加目录名）
# 用法：在 .quartz-site 目录运行  powershell -ExecutionPolicy Bypass -File .\sync-content.ps1
$ErrorActionPreference = "Stop"

$siteRoot = $PSScriptRoot
$vaultRoot = Split-Path $siteRoot -Parent
$financeRoot = Join-Path $vaultRoot "Knowledge-Base\01-Areas\04-经济学\01-金融"
$target = Join-Path $siteRoot "content"

# 需要同步到站点的领域目录（与知识库目录同名，保持层级一致）
$domains = @(
    "02-金融租赁",
    "03-工程资金监管"
)

foreach ($domain in $domains) {
    $src = Join-Path $financeRoot $domain
    if (-not (Test-Path $src)) {
        throw "未找到源目录: $src"
    }
}

if (Test-Path $target) {
    Remove-Item $target -Recurse -Force
}
New-Item -ItemType Directory -Path $target | Out-Null

foreach ($domain in $domains) {
    $src = Join-Path $financeRoot $domain
    $dst = Join-Path $target $domain
    New-Item -ItemType Directory -Path $dst | Out-Null
    Copy-Item -Path (Join-Path $src "*") -Destination $dst -Recurse -Force
}

Copy-Item -Path (Join-Path $siteRoot "site-index.md") -Destination (Join-Path $target "index.md") -Force

$count = (Get-ChildItem $target -Recurse -Filter *.md | Measure-Object).Count
Write-Host "已同步 $($domains.Count) 个领域、$count 篇笔记到 $target"
