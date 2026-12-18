# Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0841;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":397,"y":293,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
