# Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0234;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":978,"y":522,"text":"Yousj SkyDive test"}}'; }
sub expected_status { return 'queued'; }

1;
