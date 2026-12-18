# Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0440;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":920,"y":640,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
