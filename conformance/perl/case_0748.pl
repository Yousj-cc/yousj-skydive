# Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0748;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":796,"y":764,"key":"up"}}'; }
sub expected_status { return 'queued'; }

1;
