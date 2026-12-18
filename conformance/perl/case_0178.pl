# Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0178;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":826,"y":794,"key":"f5"}}'; }
sub expected_status { return 'queued'; }

1;
