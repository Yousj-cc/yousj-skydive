# Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0287;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1019,"y":91,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
