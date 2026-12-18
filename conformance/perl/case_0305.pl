# Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0305;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1685,"y":1045}}'; }
sub expected_status { return 'queued'; }

1;
