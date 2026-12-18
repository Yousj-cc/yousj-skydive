# Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0812;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-812.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
