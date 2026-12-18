# Yousj SkyDive protocol conformance case 0241 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0241;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"dir"}}'; }
sub expected_status { return 'pending_approval'; }

1;
