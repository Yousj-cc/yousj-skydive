# Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0901;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"calc.exe"}}'; }
sub expected_status { return 'queued'; }

1;
