<?php
// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0914_payload(): string {
    return '{"type":"click","params":{"x":1178,"y":922,"button":"middle"}}';
}

function skydive_case_0914_expected(): string {
    return 'queued';
}
