# Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0026;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":962,"y":298,"key":"s"}}'; }
sub expected_status { return 'queued'; }

1;
