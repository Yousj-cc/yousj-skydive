# Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0083;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1151,"y":79,"key":"d"}}'; }
sub expected_status { return 'queued'; }

1;
