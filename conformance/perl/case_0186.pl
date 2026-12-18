# Yousj SkyDive protocol conformance case 0186 (schema-derived, protocol/schema.json) action=install_software
package SkyDive::Conformance::Case0186;
use strict;
use warnings;

sub payload { return '{"type":"install_software","params":{"command":"dir"}}'; }
sub expected_status { return 'pending_approval'; }

1;
