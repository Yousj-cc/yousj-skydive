# Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0710;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1310,"y":910,"key":"f5"}}'; }
sub expected_status { return 'queued'; }

1;
