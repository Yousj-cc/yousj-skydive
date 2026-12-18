<?php
// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0080_payload(): string {
    return '{"type":"right_click","params":{"x":1040,"y":1000,"button":"middle"}}';
}

function skydive_case_0080_expected(): string {
    return 'queued';
}
