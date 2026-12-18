# Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0349;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1393,"y":137,"key":"d"}}'; }
sub expected_status { return 'queued'; }

1;
