# Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0289;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1093,"y":197,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
