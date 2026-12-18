# Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0482;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":554,"y":706,"key":"up"}}'; }
sub expected_status { return 'queued'; }

1;
