# Yousj SkyDive protocol conformance case 0787 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0787;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"mspaint.exe"}}'; }
sub expected_status { return 'queued'; }

1;
