# Yousj SkyDive protocol conformance case 0779 (schema-derived, protocol/schema.json) action=restart
package SkyDive::Conformance::Case0779;
use strict;
use warnings;

sub payload { return '{"type":"restart","params":{}}'; }
sub expected_status { return 'pending_approval'; }

1;
