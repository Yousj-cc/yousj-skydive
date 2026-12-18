# Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0605;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"echo skydive"}}'; }
sub expected_status { return 'pending_approval'; }

1;
