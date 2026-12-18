# Yousj SkyDive protocol conformance case 0737 (schema-derived, protocol/schema.json) action=install_software
package SkyDive::Conformance::Case0737;
use strict;
use warnings;

sub payload { return '{"type":"install_software","params":{"command":"whoami"}}'; }
sub expected_status { return 'pending_approval'; }

1;
