# Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0918;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":1326,"y":54,"text":"0123456789"}}'; }
sub expected_status { return 'queued'; }

1;
