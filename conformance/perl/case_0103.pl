# Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0103;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"explorer.exe"}}'; }
sub expected_status { return 'queued'; }

1;
