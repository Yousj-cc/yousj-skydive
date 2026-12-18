# Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0367;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":139,"y":11,"text":"ok"}}'; }
sub expected_status { return 'queued'; }

1;
