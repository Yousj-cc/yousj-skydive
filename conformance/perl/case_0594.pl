# Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0594;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":858,"y":162,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
