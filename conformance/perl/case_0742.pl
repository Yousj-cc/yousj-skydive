# Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
package SkyDive::Conformance::Case0742;
use strict;
use warnings;

sub payload { return '{"type":"move","params":{"x":574,"y":446}}'; }
sub expected_status { return 'queued'; }

1;
