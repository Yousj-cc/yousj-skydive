# Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0061;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":337,"y":1073,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
