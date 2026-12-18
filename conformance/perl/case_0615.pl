# Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0615;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1635,"y":195,"key":"d"}}'; }
sub expected_status { return 'queued'; }

1;
