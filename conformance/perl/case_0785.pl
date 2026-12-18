# Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0785;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":245,"y":565,"text":"你好世界"}}'; }
sub expected_status { return 'queued'; }

1;
