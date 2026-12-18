# Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0216;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":312,"y":648,"key":"up"}}'; }
sub expected_status { return 'queued'; }

1;
