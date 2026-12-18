# Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0917;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1289,"y":1,"delta":-120,"mode":"foreground"}}'; }
sub expected_status { return 'pending_approval'; }

1;
