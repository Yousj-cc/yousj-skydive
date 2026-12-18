<?php
// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0460_payload(): string {
    return '{"type":"right_click","params":{"x":1660,"y":620,"button":"right"}}';
}

function skydive_case_0460_expected(): string {
    return 'queued';
}
