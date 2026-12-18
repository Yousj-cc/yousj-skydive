# Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0767;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1499,"y":691,"key":"a"}}'; }
sub expected_status { return 'queued'; }

1;
