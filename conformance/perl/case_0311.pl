# Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0311;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1907,"y":283,"key":"space"}}'; }
sub expected_status { return 'queued'; }

1;
