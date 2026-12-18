# Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0781;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":97,"y":353,"button":"right"}}'; }
sub expected_status { return 'queued'; }

1;
