# Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0614;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1598,"y":142,"text":"0123456789"}}'; }
sub expected_status { return 'queued'; }

1;
