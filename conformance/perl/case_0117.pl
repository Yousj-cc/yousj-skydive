# Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0117;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":489,"y":801,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
