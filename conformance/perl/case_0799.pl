# Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0799;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":763,"y":227}}'; }
sub expected_status { return 'queued'; }

1;
