# Yousj SkyDive protocol conformance case 0065 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0065;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"notepad.exe"}}'; }
sub expected_status { return 'queued'; }

1;
