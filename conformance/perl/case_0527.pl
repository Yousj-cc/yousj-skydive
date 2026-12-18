# Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file
package SkyDive::Conformance::Case0527;
use strict;
use warnings;

sub payload { return '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-527.txt"}}'; }
sub expected_status { return 'pending_approval'; }

1;
