# Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0115;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":415,"y":695}}'; }
sub expected_status { return 'queued'; }

1;
