@{
	Name        = 'msDFSR-Member_DSV'
	ObjectClass = 'msDFSR-Member'
	Property    = @('Name')
	TestScript  = { $args[0].ObjectClass -eq 'msDFSR-Member' }
	LDAPFilter  = '(objectCategory=msDFSR-Member)'
	SearchBase  = 'CN=Topology,CN=Domain System Volume,CN=DFSR-GlobalSettings,CN=System,%DomainDN%'
}