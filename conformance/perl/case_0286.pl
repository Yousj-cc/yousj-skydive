# Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0286;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":982,"y":38}}'; }
sub expected_status { return 'queued'; }

1;
