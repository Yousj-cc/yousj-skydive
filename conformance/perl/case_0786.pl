# Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0786;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":282,"y":618,"key":"tab"}}'; }
sub expected_status { return 'queued'; }

1;
