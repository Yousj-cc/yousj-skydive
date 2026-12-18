# Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0157;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":49,"y":761,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
