# Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0691;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":607,"y":983,"key":"right"}}'; }
sub expected_status { return 'queued'; }

1;
