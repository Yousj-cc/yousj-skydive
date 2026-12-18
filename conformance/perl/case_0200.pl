# Yousj SkyDive protocol conformance case 0200 (schema-derived, protocol/schema.json) action=list_windows
package SkyDive::Conformance::Case0200;
use strict;
use warnings;

sub payload { return '{"type":"list_windows","params":{}}'; }
sub expected_status { return 'queued'; }

1;
