# Yousj SkyDive protocol conformance case 0893 (schema-derived, protocol/schema.json) action=restart
package SkyDive::Conformance::Case0893;
use strict;
use warnings;

sub payload { return '{"type":"restart","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
