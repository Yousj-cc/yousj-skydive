<?php
// Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0289_payload(): string {
    return '{"type":"right_click","params":{"x":1093,"y":197,"button":"right"}}';
}

function skydive_case_0289_expected(): string {
    return 'queued';
}
