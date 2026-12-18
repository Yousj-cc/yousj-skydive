# Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0729;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":93,"y":837,"key":"esc"}}'; }
sub expected_status { return 'queued'; }

1;
