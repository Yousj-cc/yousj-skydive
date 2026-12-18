# Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
package SkyDive::Conformance::Case0284;
use strict;
use warnings;

sub payload { return '{"type":"shutdown","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
