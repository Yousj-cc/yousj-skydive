# Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0419;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":143,"y":607}}'; }
sub expected_status { return 'queued'; }

1;
