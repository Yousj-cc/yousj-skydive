<?php
// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0118_payload(): string {
    return '{"type":"right_click","params":{"x":526,"y":854,"button":"right"}}';
}

function skydive_case_0118_expected(): string {
    return 'queued';
}
