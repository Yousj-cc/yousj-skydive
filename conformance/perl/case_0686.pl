# Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0686;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":422,"y":718,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
