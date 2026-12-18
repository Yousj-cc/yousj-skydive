# Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0457;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1549,"y":461}}'; }
sub expected_status { return 'queued'; }

1;
