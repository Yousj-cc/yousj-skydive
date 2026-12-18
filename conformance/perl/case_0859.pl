# Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0859;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1063,"y":167,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
