# Yousj SkyDive protocol conformance case 0718 (schema-derived, protocol/schema.json) action=install_software
package SkyDive::Conformance::Case0718;
use strict;
use warnings;

sub payload { return '{"type":"install_software","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
