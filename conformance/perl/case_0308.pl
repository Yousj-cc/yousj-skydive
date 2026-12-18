# Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
package SkyDive::Conformance::Case0308;
use strict;
use warnings;

sub payload { return '{"type":"right_click","params":{"x":1796,"y":124,"button":"middle","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
