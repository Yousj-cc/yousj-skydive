# Yousj SkyDive protocol conformance case 0530 (schema-derived, protocol/schema.json) action=kill_process
package SkyDive::Conformance::Case0530;
use strict;
use warnings;

sub payload { return '{"type":"kill_process","params":{"path":"mspaint.exe"}}'; }
sub expected_status { return 'pending_approval'; }

1;
