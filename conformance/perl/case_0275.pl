# Yousj SkyDive protocol conformance case 0275 (schema-derived, protocol/schema.json) action=screenshot
package SkyDive::Conformance::Case0275;
use strict;
use warnings;

sub payload { return '{"type":"screenshot","params":{"scale":0.25,"gray":true}}'; }
sub expected_status { return 'queued'; }

1;
