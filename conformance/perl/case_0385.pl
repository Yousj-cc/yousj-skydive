# Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0385;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":805,"y":965,"delta":-120,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
