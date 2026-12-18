# Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
package SkyDive::Conformance::Case0006;
use strict;
use warnings;

sub payload { return '{"type":"type","params":{"x":222,"y":318,"text":"0123456789"}}'; }
sub expected_status { return 'queued'; }

1;
