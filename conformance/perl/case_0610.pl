# Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0610;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1450,"y":1010,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
