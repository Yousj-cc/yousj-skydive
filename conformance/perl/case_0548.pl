# Yousj SkyDive protocol conformance case 0548 (schema-derived, protocol/schema.json) action=system_change
package SkyDive::Conformance::Case0548;
use strict;
use warnings;

sub payload { return '{"type":"system_change","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
