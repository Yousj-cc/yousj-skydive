# Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0267;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":279,"y":111}}'; }
sub expected_status { return 'queued'; }

1;
