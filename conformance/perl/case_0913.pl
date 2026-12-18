# Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0913;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1141,"y":869}}'; }
sub expected_status { return 'queued'; }

1;
