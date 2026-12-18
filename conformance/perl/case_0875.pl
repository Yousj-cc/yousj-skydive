# Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0875;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":1655,"y":1015}}'; }
sub expected_status { return 'queued'; }

1;
