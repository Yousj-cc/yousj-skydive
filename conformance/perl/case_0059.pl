# Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0059;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":263,"y":967,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
