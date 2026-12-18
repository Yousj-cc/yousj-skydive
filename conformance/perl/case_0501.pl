# Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0501;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1257,"y":633,"key":"a"}}'; }
sub expected_status { return 'queued'; }

1;
