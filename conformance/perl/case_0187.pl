# Yousj SkyDive protocol conformance case 0187 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0187;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"whoami"}}'; }
sub expected_status { return 'pending_approval'; }

1;
