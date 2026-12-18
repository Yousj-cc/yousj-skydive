# Yousj SkyDive protocol conformance case 0148 (schema-derived, protocol/schema.json) action=install_software
package SkyDive::Conformance::Case0148;
use strict;
use warnings;

sub payload { return '{"type":"install_software","params":{"command":"ipconfig"}}'; }
sub expected_status { return 'pending_approval'; }

1;
