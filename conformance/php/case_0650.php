<?php
// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0650_payload(): string {
    return '{"type":"right_click","params":{"x":1010,"y":970,"button":"middle"}}';
}

function skydive_case_0650_expected(): string {
    return 'queued';
}
