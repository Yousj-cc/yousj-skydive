# Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0003;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":111,"y":159,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
