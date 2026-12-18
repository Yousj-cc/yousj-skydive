# Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0463;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1771,"y":779,"key":"esc"}}'; }
sub expected_status { return 'queued'; }

1;
