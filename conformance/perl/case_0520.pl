# Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0520;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":40,"y":560,"key":"tab"}}'; }
sub expected_status { return 'queued'; }

1;
