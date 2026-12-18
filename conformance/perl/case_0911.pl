# Yousj SkyDive protocol conformance case 0911 (schema-derived, protocol/schema.json) action=shutdown
package SkyDive::Conformance::Case0911;
use strict;
use warnings;

sub payload { return '{"type":"shutdown","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
