# Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0837;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":249,"y":81}}'; }
sub expected_status { return 'queued'; }

1;
