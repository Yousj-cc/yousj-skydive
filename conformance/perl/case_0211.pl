# Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0211;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":127,"y":383,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
