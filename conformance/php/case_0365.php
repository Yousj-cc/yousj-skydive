<?php
// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0365_payload(): string {
    return '{"type":"right_click","params":{"x":65,"y":985,"button":"middle"}}';
}

function skydive_case_0365_expected(): string {
    return 'queued';
}
