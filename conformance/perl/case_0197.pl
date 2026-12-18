# Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0197;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1529,"y":721,"key":"esc"}}'; }
sub expected_status { return 'queued'; }

1;
