# Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0381;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":657,"y":753}}'; }
sub expected_status { return 'queued'; }

1;
