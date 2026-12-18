# Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0838;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":286,"y":134,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
