# Yousj SkyDive protocol conformance case 0738 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0738;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
