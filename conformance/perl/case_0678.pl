# Yousj SkyDive protocol conformance case 0678 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0678;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
