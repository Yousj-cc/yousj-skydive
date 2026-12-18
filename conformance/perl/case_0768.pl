# Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
package SkyDive::Conformance::Case0768;
use strict;
use warnings;

sub payload { return '{"type":"open_app","params":{"app":"explorer.exe","args":"--safe-mode"}}'; }
sub expected_status { return 'queued'; }

1;
