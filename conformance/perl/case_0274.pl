# Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0274;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"cmd.exe"}}'; }
sub expected_status { return 'queued'; }

1;
