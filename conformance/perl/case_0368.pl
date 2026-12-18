# Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0368;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":176,"y":64,"key":"left"}}'; }
sub expected_status { return 'queued'; }

1;
