# Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0388;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"explorer.exe"}}'; }
sub expected_status { return 'queued'; }

1;
