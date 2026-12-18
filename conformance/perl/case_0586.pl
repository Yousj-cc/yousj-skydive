# Yousj SkyDive protocol conformance case 0586 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0586;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"dir"}}'; }
sub expected_status { return 'pending_approval'; }

1;
