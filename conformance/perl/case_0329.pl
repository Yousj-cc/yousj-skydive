# Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0329;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":653,"y":157,"text":"你好世界","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
