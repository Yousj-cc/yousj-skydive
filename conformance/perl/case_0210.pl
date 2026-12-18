# Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0210;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":90,"y":330}}'; }
sub expected_status { return 'queued'; }

1;
