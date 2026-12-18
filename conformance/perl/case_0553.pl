# Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0553;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":1261,"y":149,"button":"right","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
