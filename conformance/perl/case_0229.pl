# Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0229;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":793,"y":257}}'; }
sub expected_status { return 'queued'; }

1;
