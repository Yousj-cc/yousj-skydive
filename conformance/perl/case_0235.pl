# Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0235;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1015,"y":575,"key":"a"}}'; }
sub expected_status { return 'queued'; }

1;
