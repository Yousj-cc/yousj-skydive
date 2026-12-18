<?php
// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0344_payload(): string {
    return '{"type":"click","params":{"x":1208,"y":952,"button":"middle"}}';
}

function skydive_case_0344_expected(): string {
    return 'queued';
}
