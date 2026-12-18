# Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0422;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":254,"y":766,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
