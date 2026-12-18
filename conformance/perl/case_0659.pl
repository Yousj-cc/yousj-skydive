# Yousj SkyDive protocol conformance case 0659 (schema-derived, protocol/schema.json) action=run_command
package SkyDive::Conformance::Case0659;
use strict;
use warnings;

sub payload { return '{"type":"run_command","params":{"command":"ver"}}'; }
sub expected_status { return 'pending_approval'; }

1;
