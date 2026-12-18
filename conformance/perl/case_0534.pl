# Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
package SkyDive::Conformance::Case0534;
use strict;
use warnings;

sub payload { return '{"type":"click","params":{"x":558,"y":222,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
