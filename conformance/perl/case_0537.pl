# Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0537;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":669,"y":381,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
