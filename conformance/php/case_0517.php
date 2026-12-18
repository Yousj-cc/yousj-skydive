<?php
// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0517_payload(): string {
    return '{"type":"right_click","params":{"x":1849,"y":401,"button":"right"}}';
}

function skydive_case_0517_expected(): string {
    return 'queued';
}
