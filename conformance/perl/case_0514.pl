# Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0514;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1738,"y":242}}'; }
sub expected_status { return 'queued'; }

1;
