# Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0688;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":496,"y":824,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
