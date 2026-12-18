# Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0400;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1360,"y":680}}'; }
sub expected_status { return 'queued'; }

1;
