# Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0478;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":406,"y":494,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
