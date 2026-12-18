<?php
// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0116_payload(): string {
    return '{"type":"click","params":{"x":452,"y":748,"button":"middle"}}';
}

function skydive_case_0116_expected(): string {
    return 'queued';
}
