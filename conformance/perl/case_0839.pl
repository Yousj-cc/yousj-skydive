# Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0839;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":323,"y":187,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
