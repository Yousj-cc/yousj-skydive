# Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0634;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":418,"y":122,"key":"left"}}'; }
sub expected_status { return 'queued'; }

1;
