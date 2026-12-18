# Yousj SkyDive protocol conformance case 0108 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0108;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
