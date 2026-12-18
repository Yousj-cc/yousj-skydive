# Yousj SkyDive protocol conformance case 0180 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0180;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":1.0,"gray":true}}'; }
sub expected_status { return 'queued'; }

1;
