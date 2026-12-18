<?php
// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0726_payload(): string {
    return '{"type":"right_click","params":{"x":1902,"y":678,"button":"left"}}';
}

function skydive_case_0726_expected(): string {
    return 'queued';
}
