# Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0919;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1363,"y":107,"key":"end"}}'; }
sub expected_status { return 'queued'; }

1;
