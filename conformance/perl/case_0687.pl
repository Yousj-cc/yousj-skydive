# Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0687;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":459,"y":771,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
