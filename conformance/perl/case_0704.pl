# Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0704;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1088,"y":592}}'; }
sub expected_status { return 'queued'; }

1;
