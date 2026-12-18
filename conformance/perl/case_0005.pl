# Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0005;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":185,"y":265,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
