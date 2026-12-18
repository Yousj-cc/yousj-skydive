# Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0230;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":830,"y":310,"button":"middle"}}'; }
sub expected_status { return 'queued'; }

1;
