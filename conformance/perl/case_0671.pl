# Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0671;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1787,"y":1003,"text":"ok"}}'; }
sub expected_status { return 'queued'; }

1;
