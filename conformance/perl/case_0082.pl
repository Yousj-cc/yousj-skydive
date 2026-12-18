# Yousj SkyDive protocol conformance case 0082 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0082;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1114,"y":26,"text":"Yousj SkyDive test"}}'; }
sub expected_status { return 'queued'; }

1;
