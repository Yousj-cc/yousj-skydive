# Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0802;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":874,"y":386,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
