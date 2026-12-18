# Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
package SkyDive::Conformance::Case0018;
use strict;
use warnings;

sub payload { return '{"type":"shutdown","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
