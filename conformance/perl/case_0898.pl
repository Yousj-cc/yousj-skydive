# Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0898;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":586,"y":74,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
