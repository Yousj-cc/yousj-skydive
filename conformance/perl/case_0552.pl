# Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0552;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1224,"y":96}}'; }
sub expected_status { return 'queued'; }

1;
