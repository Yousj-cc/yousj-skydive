# Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0685;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":385,"y":665}}'; }
sub expected_status { return 'queued'; }

1;
