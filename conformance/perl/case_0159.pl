# Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
package SkyDive::Conformance::Case0159;
use strict;
use warnings;

sub payload { return '{"type":"key","params":{"x":123,"y":867,"key":"right"}}'; }
sub expected_status { return 'queued'; }

1;
