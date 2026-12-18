# Yousj SkyDive protocol conformance case 0834 (schema-derived, protocol/schema.json) action=kill_process
package SkyDive::Conformance::Case0834;
use strict;
use warnings;

sub payload { return '{"type":"kill_process","params":{"path":"notepad.exe"}}'; }
sub expected_status { return 'pending_approval'; }

1;
