# Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0425;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":365,"y":925,"key":"right"}}'; }
sub expected_status { return 'queued'; }

1;
