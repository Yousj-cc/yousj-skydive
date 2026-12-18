# Yousj SkyDive protocol conformance case 0604 (schema-derived, protocol/schema.json) action=install_software
package SkyDive::Conformance::Case0604;
use strict;
use warnings;

sub payload { return '{"type":"install_software","params":{"command":"ver"}}'; }
sub expected_status { return 'pending_approval'; }

1;
