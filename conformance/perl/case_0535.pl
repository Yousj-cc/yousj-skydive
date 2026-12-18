# Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0535;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":595,"y":275,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
