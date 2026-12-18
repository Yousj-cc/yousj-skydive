# Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0327;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":579,"y":51,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
