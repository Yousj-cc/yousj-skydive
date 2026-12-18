<?php
// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0403_payload(): string {
    return '{"type":"right_click","params":{"x":1471,"y":839,"button":"right"}}';
}

function skydive_case_0403_expected(): string {
    return 'queued';
}
