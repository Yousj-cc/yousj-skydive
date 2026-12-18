# Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0915;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1215,"y":975,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
