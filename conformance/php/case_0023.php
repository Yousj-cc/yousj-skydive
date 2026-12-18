<?php
// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0023_payload(): string {
    return '{"type":"right_click","params":{"x":851,"y":139,"button":"middle"}}';
}

function skydive_case_0023_expected(): string {
    return 'queued';
}
