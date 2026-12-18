# Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0481;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":517,"y":653,"text":"你好世界"}}'; }
sub expected_status { return 'queued'; }

1;
