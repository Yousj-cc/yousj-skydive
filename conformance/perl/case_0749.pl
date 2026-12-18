# Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0749;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"cmd.exe"}}'; }
sub expected_status { return 'queued'; }

1;
