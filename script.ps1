# List adapters and get InterfaceAlias/InterfaceDescription
Get-NetAdapter

# Set network to private
Set-NetConnectionProfile -InterfaceAlias "InterfaceDescription" -NetworkCategory Private
