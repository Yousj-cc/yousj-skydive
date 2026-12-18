# Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0252;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1644,"y":396,"delta":-360,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
