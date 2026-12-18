# Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0516;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1812,"y":348,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
