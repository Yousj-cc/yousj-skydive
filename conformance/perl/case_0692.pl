# Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0692;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"mspaint.exe"}}'; }
sub expected_status { return 'queued'; }

1;
