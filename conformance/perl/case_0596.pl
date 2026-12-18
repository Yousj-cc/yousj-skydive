# Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0596;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":932,"y":268,"key":"home"}}'; }
sub expected_status { return 'queued'; }

1;
