# Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0476;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":332,"y":388}}'; }
sub expected_status { return 'queued'; }

1;
