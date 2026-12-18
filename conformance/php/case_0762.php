<?php
// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0762_payload(): string {
    return '{"type":"click","params":{"x":1314,"y":426,"button":"left"}}';
}

function skydive_case_0762_expected(): string {
    return 'queued';
}
