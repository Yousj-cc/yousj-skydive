# Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0672;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1824,"y":1056,"key":"enter","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
