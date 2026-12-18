# Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0343;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1171,"y":899}}'; }
sub expected_status { return 'queued'; }

1;
