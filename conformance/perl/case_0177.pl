# Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0177;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":789,"y":741,"text":"你好世界"}}'; }
sub expected_status { return 'queued'; }

1;
