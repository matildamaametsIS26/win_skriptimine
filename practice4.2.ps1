Write-Host "Select Country :" -ForegroundColor Yellow
Write-Host "1 : India" -ForegroundColor Cyan
Write-Host "2 : Australia" -ForegroundColor Cyan
Write-Host "3 : China" -ForegroundColor Cyan
$t = Read-Host "Please select country"

if ($t -eq 1)
{
Write-Host "India's capital is New Delhi" -ForegroundColor Green
}
elseif ($t -eq 2)
{
Write-Host "Australia's capital is Canberra" -ForegroundColor Green
}
elseif ($t -eq 3)
{
Write-Host "China's capital is Beijing" -ForegroundColor Green
}
else
{
Write-Host "invalid selection" -ForegroundColor Red
}
