# Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0470;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-470.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
