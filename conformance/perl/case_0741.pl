# Yousj SkyDive protocol conformance case 0741 (schema-derived, protocol/schema.json) action=restart
package SkyDive::Conformance::Case0741;
use strict;
use warnings;

sub payload { return '{"type":"restart","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
