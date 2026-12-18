# Yousj SkyDive protocol conformance case 0488 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0488;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
