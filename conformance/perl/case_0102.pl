# Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0102;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1854,"y":6,"key":"left"}}'; }
sub expected_status { return 'queued'; }

1;
