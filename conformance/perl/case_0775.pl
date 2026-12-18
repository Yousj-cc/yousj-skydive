# Yousj SkyDive protocol conformance case 0775 (schema-derived, protocol/schema.json) action=install_software
package SkyDive::Conformance::Case0775;
use strict;
use warnings;

sub payload { return '{"type":"install_software","params":{"command":"echo skydive"}}'; }
sub expected_status { return 'pending_approval'; }

1;
