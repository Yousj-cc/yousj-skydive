# Yousj SkyDive protocol conformance case 0789 (schema-derived, protocol/schema.json) action=list_windows
package SkyDive::Conformance::Case0789;
use strict;
use warnings;

sub payload { return '{"type":"list_windows","params":{}}'; }
sub expected_status { return 'queued'; }

1;
