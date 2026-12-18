# Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0406;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1582,"y":998,"key":"enter","mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
