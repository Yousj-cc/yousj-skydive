# Yousj SkyDive protocol conformance case 0507 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0507;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"whoami"}}'; }
sub expected_status { return 'pending_approval'; }

1;
