# Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0153;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1821,"y":549}}'; }
sub expected_status { return 'queued'; }

1;
