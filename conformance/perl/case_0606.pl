# Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
package SkyDive::Conformance::Case0606;
use strict;
use warnings;

sub payload { return '{"type":"kill_process","params":{"path":"notepad.exe"}}'; }
sub expected_status { return 'pending_approval'; }

1;
