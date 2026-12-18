# Yousj SkyDive protocol conformance case 0624 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0624;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"ver"}}'; }
sub expected_status { return 'pending_approval'; }

1;
