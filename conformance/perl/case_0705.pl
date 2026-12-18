# Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0705;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1125,"y":645,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
