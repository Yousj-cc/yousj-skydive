# Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0900;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":660,"y":180,"key":"left"}}'; }
sub expected_status { return 'queued'; }

1;
