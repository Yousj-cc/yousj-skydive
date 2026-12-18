# Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
package SkyDive::Conformance::Case0459;
use strict;
use warnings;

sub payload { return '{"type":"double_click","params":{"x":1623,"y":567,"button":"left"}}'; }
sub expected_status { return 'queued'; }

1;
