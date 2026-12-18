# Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
package SkyDive::Conformance::Case0233;
use strict;
use warnings;

sub payload { return '{"type":"scroll","params":{"x":941,"y":469,"delta":-120}}'; }
sub expected_status { return 'queued'; }

1;
