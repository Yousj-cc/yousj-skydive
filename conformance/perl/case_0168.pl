# Yousj SkyDive protocol conformance case 0168 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0168;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
