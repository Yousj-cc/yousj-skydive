# Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0325;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":505,"y":1025,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
