# Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0783;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":171,"y":459,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
