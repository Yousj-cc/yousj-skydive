<?php
// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0327_payload(): string {
    return '{"type":"right_click","params":{"x":579,"y":51,"button":"left"}}';
}

function skydive_case_0327_expected(): string {
    return 'queued';
}
