# Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0801;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":837,"y":333,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
