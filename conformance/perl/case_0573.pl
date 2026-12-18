# Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0573;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":81,"y":129,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
