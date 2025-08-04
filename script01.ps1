Connect-AzAccount
$vmName="appvm"
$resourceGroupName="app-grp"

$vm = Get-AzVM -ResourceGroupName "app-grp" -Name $vmName
Update-AzVM -ResourceGroupName "app-grp" -VM $vm -IdentityType SystemAssigned