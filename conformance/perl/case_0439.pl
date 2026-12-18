# Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0439;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":883,"y":587,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
