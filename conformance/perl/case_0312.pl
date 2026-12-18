# Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0312;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"mspaint.exe","args":"--safe-mode"}}'; }
sub expected_status { return 'queued'; }

1;
