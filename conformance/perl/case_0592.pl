# Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0592;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":784,"y":56,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
