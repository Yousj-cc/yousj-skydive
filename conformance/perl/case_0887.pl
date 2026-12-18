# Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0887;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"whoami"}}'; }
sub expected_status { return 'pending_approval'; }

1;
