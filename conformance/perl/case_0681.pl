# Yousj SkyDive protocol conformance case 0681 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0681;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"dir"}}'; }
sub expected_status { return 'pending_approval'; }

1;
