# Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0191;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1307,"y":403}}'; }
sub expected_status { return 'queued'; }

1;
