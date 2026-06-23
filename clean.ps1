$f = 'D:\Mohamed\projects\SW_Portfolio\index.html'
$lines = Get-Content $f
$top = $lines[0..739]
$bottom = $lines[971..($lines.Length - 1)]
$out = $top + $bottom
Set-Content $f $out -Encoding UTF8
Write-Host "Done. Lines remaining: $($out.Length)"
