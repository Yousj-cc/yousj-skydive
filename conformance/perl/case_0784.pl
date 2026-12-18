# Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0784;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":208,"y":512,"delta":-360,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
