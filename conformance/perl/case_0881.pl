# Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0881;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1877,"y":253,"key":"d"}}'; }
sub expected_status { return 'queued'; }

1;
