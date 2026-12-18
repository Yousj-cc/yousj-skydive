# Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0192;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1344,"y":456,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
