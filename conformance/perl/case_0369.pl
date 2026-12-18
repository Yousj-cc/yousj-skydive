# Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0369;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"cmd.exe","args":"--safe-mode"}}'; }
sub expected_status { return 'queued'; }

1;
