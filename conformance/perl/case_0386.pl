# Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0386;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":842,"y":1018,"text":"Yousj SkyDive test"}}'; }
sub expected_status { return 'queued'; }

1;
