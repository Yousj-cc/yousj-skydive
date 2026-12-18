# Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0438;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":846,"y":534}}'; }
sub expected_status { return 'queued'; }

1;
