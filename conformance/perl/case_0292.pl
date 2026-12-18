# Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0292;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":1204,"y":356,"key":"s"}}'; }
sub expected_status { return 'queued'; }

1;
