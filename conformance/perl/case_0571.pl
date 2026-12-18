# Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0571;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":7,"y":23}}'; }
sub expected_status { return 'queued'; }

1;
