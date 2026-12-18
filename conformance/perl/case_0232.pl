# Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0232;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":904,"y":416,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
