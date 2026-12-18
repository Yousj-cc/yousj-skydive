# Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0773;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
