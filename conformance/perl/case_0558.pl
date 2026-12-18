# Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0558;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1446,"y":414,"key":"s"}}'; }
sub expected_status { return 'queued'; }

1;
