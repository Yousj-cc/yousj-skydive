# Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0818;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1466,"y":154}}'; }
sub expected_status { return 'queued'; }

1;
