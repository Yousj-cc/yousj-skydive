# Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0058;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":226,"y":914}}'; }
sub expected_status { return 'queued'; }

1;
