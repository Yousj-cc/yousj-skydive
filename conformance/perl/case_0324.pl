# Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0324;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":468,"y":972}}'; }
sub expected_status { return 'queued'; }

1;
