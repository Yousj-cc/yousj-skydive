# Yousj SkyDive protocol conformance case 0057 (schema-derived, protocol/schema.json) action=restart
package SkyDive::Conformance::Case0057;
use strict;
use warnings;

sub payload { return '{"type":"restart","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
