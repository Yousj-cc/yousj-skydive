<?php
// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0422_payload(): string {
    return '{"type":"right_click","params":{"x":254,"y":766,"button":"middle"}}';
}

function skydive_case_0422_expected(): string {
    return 'queued';
}
