# Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0215;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":275,"y":595,"text":"ok"}}'; }
sub expected_status { return 'queued'; }

1;
