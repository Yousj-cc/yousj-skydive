# Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0138;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":1266,"y":834,"delta":120}}'; }
sub expected_status { return 'queued'; }

1;
