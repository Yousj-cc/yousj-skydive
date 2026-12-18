# Yousj SkyDive protocol conformance case 0844 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0844;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"cmd.exe"}}'; }
sub expected_status { return 'queued'; }

1;
