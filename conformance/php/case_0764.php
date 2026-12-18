<?php
// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0764_payload(): string {
    return '{"type":"right_click","params":{"x":1388,"y":532,"button":"middle"}}';
}

function skydive_case_0764_expected(): string {
    return 'queued';
}
