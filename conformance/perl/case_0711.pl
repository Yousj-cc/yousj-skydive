# Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0711;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"calc.exe","args":"--safe-mode"}}'; }
sub expected_status { return 'queued'; }

1;
