# Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0744;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":648,"y":552,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
