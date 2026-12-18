# Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0064;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":448,"y":152,"key":"home"}}'; }
sub expected_status { return 'queued'; }

1;
