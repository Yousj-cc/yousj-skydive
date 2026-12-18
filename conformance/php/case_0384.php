<?php
// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0384_payload(): string {
    return '{"type":"right_click","params":{"x":768,"y":912,"button":"left"}}';
}

function skydive_case_0384_expected(): string {
    return 'queued';
}
