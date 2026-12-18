# Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0174;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":678,"y":582,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
