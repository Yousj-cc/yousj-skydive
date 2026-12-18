# Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0477;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":369,"y":441,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
