# Yousj SkyDive protocol conformance case 0842 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0842;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":434,"y":346,"text":"Yousj SkyDive test"}}'; }
sub expected_status { return 'queued'; }

1;
