# Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0591;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":747,"y":3,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
