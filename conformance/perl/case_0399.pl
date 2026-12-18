# Yousj SkyDive protocol conformance case 0399 (schema-derived, protocol/schema.json) action=restart
package SkyDive::Conformance::Case0399;
use strict;
use warnings;

sub payload { return '{"type":"restart","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
