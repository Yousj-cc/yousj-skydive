# Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0824;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1688,"y":472,"key":"s"}}'; }
sub expected_status { return 'queued'; }

1;
