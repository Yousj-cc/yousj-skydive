<?php
// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0193_payload(): string {
    return '{"type":"double_click","params":{"x":1381,"y":509,"button":"right"}}';
}

function skydive_case_0193_expected(): string {
    return 'queued';
}
