# Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0045;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1665,"y":225,"key":"space"}}'; }
sub expected_status { return 'queued'; }

1;
