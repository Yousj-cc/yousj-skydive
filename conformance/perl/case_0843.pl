# Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0843;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":471,"y":399,"key":"space"}}'; }
sub expected_status { return 'queued'; }

1;
