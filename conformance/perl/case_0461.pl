# Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0461;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1697,"y":673,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
