# Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0173;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":641,"y":529,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
