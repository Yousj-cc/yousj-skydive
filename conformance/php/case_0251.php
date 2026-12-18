<?php
// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0251_payload(): string {
    return '{"type":"right_click","params":{"x":1607,"y":343,"button":"middle"}}';
}

function skydive_case_0251_expected(): string {
    return 'queued';
}
