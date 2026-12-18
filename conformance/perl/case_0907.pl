# Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0907;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-907.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
