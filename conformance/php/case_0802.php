<?php
// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0802_payload(): string {
    return '{"type":"right_click","params":{"x":874,"y":386,"button":"right"}}';
}

function skydive_case_0802_expected(): string {
    return 'queued';
}
