# Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0160;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"notepad.exe"}}'; }
sub expected_status { return 'queued'; }

1;
