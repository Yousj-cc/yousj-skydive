# Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0254;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1718,"y":502,"key":"tab"}}'; }
sub expected_status { return 'queued'; }

1;
