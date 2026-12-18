# Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0916;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1252,"y":1028,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
