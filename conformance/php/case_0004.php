<?php
// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0004_payload(): string {
    return '{"type":"right_click","params":{"x":148,"y":212,"button":"right"}}';
}

function skydive_case_0004_expected(): string {
    return 'queued';
}
