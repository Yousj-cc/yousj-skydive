# Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0063;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":411,"y":99,"text":"ok","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
