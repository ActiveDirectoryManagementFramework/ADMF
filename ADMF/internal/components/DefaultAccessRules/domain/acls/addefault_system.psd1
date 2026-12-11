@{
	Path          = 'CN=AdminSDHolder,CN=System,%DomainDN%'
	Owner         = '%DomainSID%-512'
	NoInheritance = $True
}
@{
	Path  = 'CN=DFSR-GlobalSettings,CN=System,%DomainDN%'
	Owner = 'S-1-5-18'
}
@{
	Path     = 'CN=MicrosoftDNS,CN=System,%DomainDN%'
	Owner    = 'S-1-5-18'
	Optional = $true
}
@{
	Path  = 'CN=Server,CN=System,%DomainDN%'
	Owner = 'S-1-5-32-544'
}
@{
	Path          = 'CN=SOA-Policies,CN=System,%DomainDN%'
	Owner         = '%RootDomainSID%-519'
	NoInheritance = $True
	Optional      = $true
}
@{
	Path          = 'CN=WMIPolicy,CN=System,%DomainDN%'
	Owner         = '%DomainSID%-512'
	NoInheritance = $True
}
@{
	Path     = 'DC=RootDNSServers,CN=MicrosoftDNS,CN=System,%DomainDN%'
	Owner    = 'S-1-5-18'
	Optional = $true
}
@{
	ObjectCategory = 'DnsNode'
	Owner          = 'S-1-5-18'
}
@{
	Path          = 'CN=SOM,CN=WMIPolicy,CN=System,%DomainDN%'
	Owner         = '%DomainSID%-512'
	NoInheritance = $True
}
@{
	ObjectCategory = 'WMIFilters'
	Owner          = '%DomainSID%-512'
}
@{
	ObjectCategory = 'systemDomainUpdates'
	Owner          = '__DomainAdminsEx__'
}
@{
	Path          = 'CN=VolumeTable,CN=FileLinks,CN=System,%DomainDN%'
	Owner         = '%DomainSID%-512'
	NoInheritance = $True
}
@{
	Path  = 'CN=Domain System Volume,CN=DFSR-GlobalSettings,CN=System,%DomainDN%'
	Owner = 'S-1-5-18'
}
@{
	Path  = 'CN=Content,CN=Domain System Volume,CN=DFSR-GlobalSettings,CN=System,%DomainDN%'
	Owner = 'S-1-5-18'
}
@{
	Path  = 'CN=SYSVOL Share,CN=Content,CN=Domain System Volume,CN=DFSR-GlobalSettings,CN=System,%DomainDN%'
	Owner = 'S-1-5-18'
}
@{
	Path  = 'CN=Topology,CN=Domain System Volume,CN=DFSR-GlobalSettings,CN=System,%DomainDN%'
	Owner = 'S-1-5-18'
}
@{
	ObjectCategory = 'msDFSR-Member_DSV'
	Owner          = 'S-1-5-18'
}