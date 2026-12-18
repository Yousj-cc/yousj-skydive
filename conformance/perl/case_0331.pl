# Yousj SkyDive protocol conformance case 0331 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0331;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"calc.exe"}}'; }
sub expected_status { return 'queued'; }

1;
