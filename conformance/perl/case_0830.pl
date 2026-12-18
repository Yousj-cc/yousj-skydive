# Yousj SkyDive protocol conformance case 0830 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0830;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"echo skydive"}}'; }
sub expected_status { return 'pending_approval'; }

1;
