# Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0590;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":710,"y":1030}}'; }
sub expected_status { return 'queued'; }

1;
