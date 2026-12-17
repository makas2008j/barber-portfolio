$ErrorActionPreference = "Stop"
$root = Split-Path -Parent $MyInvocation.MyCommand.Path
$srcDir = Join-Path $root "src"
$assetsDir = Join-Path $srcDir "assets"
$sitesDir = Join-Path $root "sites"
$utf8 = New-Object System.Text.UTF8Encoding($false)

$core = [System.IO.File]::ReadAllText((Join-Path $srcDir "brand-core.js"), $utf8)
$legalTemplate = [System.IO.File]::ReadAllText((Join-Path $srcDir "brand-legal.tpl"), $utf8)

$images = @{}
for ($i = 1; $i -le 6; $i++) {
  $bytes = [System.IO.File]::ReadAllBytes((Join-Path $assetsDir "work-$i.jpg"))
  $images[$i] = "data:image/jpeg;base64," + [Convert]::ToBase64String($bytes)
}

$brands = @(
  @{ src = "britva.tpl"; out = "britva.html"; brand = "БРИТВА" },
  @{ src = "opora.tpl"; out = "opora.html"; brand = "ОПОРА" },
  @{ src = "kontur.tpl"; out = "kontur.html"; brand = "КОНТУР" }
)

foreach ($b in $brands) {
  $html = [System.IO.File]::ReadAllText((Join-Path $srcDir $b.src), $utf8)
  $legal = $legalTemplate.Replace("{{BRAND}}", $b.brand)
  $html = $html.Replace("{{CORE}}", $core).Replace("{{LEGAL}}", $legal)
  for ($i = 1; $i -le 6; $i++) {
    $html = $html.Replace("{{IMG$i}}", $images[$i])
  }
  $outPath = Join-Path $sitesDir $b.out
  [System.IO.File]::WriteAllText($outPath, $html, $utf8)
  $kb = [math]::Round((Get-Item $outPath).Length / 1KB)
  Write-Output "$($b.src) -> sites/$($b.out) ($kb KB)"
}

$lookerDir = Join-Path (Split-Path -Parent $root) "looker-street-sites"
Get-ChildItem $lookerDir -Filter "looker-street-*.html" | ForEach-Object {
  Copy-Item $_.FullName -Destination (Join-Path $sitesDir $_.Name) -Force
  Write-Output "looker -> sites/$($_.Name)"
}
