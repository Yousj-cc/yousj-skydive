# Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0403;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1471,"y":839,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
