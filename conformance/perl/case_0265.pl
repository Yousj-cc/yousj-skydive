# Yousj SkyDive protocol conformance case 0265 (schema-derived, protocol/schema.json) action=shutdown
package SkyDive::Conformance::Case0265;
use strict;
use warnings;

sub payload { return '{"type":"shutdown","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
