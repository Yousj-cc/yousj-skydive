# Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0248;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1496,"y":184}}'; }
sub expected_status { return 'queued'; }

1;
