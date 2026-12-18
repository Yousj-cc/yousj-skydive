# Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0404;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1508,"y":892,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
