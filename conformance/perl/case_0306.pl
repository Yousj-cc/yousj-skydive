# Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0306;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1722,"y":18,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
