# Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0084;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"cmd.exe","args":"--safe-mode"}}'; }
sub expected_status { return 'queued'; }

1;
