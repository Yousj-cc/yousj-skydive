# Yousj SkyDive protocol conformance case 0852 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0852;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"whoami"}}'; }
sub expected_status { return 'pending_approval'; }

1;
