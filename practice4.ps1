$val1 = Read-Host "Enter value 1"
$val2 = Read-Host "Enter value 2"

if ($val1 -gt $val2)
{
Write-Host "value 1 is greater"
}
elseif ($val1 -eq $val2)
{
Write-Host "value 1 and 2 are equal"
}
else
{
Write-Host "value 2 is greater"
}
