# Yousj SkyDive protocol conformance case 0540 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0540;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"notepad.exe","args":"--safe-mode"}}'; }
sub expected_status { return 'queued'; }

1;
