# Yousj SkyDive protocol conformance case 0225 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0225;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"echo skydive"}}'; }
sub expected_status { return 'pending_approval'; }

1;
