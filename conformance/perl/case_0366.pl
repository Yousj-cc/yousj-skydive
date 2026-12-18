# Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0366;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":102,"y":1038,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
