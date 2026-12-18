# Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0577;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":229,"y":341,"key":"space"}}'; }
sub expected_status { return 'queued'; }

1;
