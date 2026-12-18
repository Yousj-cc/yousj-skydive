# Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0077;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":929,"y":841}}'; }
sub expected_status { return 'queued'; }

1;
