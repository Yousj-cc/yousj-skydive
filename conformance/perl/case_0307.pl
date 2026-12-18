# Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0307;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1759,"y":71,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
