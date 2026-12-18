# Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0862;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1174,"y":326,"key":"home"}}'; }
sub expected_status { return 'queued'; }

1;
