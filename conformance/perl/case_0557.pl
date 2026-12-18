# Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0557;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1409,"y":361,"text":"line one"}}'; }
sub expected_status { return 'queued'; }

1;
