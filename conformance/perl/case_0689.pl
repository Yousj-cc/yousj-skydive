# Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0689;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":533,"y":877,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
