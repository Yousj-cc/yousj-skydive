# Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0134;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1118,"y":622}}'; }
sub expected_status { return 'queued'; }

1;
