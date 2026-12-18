# Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0628;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":196,"y":884}}'; }
sub expected_status { return 'queued'; }

1;
