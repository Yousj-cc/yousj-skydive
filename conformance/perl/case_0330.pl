# Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0330;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":690,"y":210,"key":"home"}}'; }
sub expected_status { return 'queued'; }

1;
