# Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0860;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1100,"y":220,"delta":-360}}'; }
sub expected_status { return 'queued'; }

1;
