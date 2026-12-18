# Yousj SkyDive protocol conformance case 0849 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0849;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"ver"}}'; }
sub expected_status { return 'pending_approval'; }

1;
