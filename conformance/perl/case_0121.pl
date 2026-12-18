# Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0121;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":637,"y":1013,"key":"end"}}'; }
sub expected_status { return 'queued'; }

1;
