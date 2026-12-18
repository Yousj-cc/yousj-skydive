# Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0078;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":966,"y":894,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
