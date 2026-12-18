<?php
// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0099_payload(): string {
    return '{"type":"right_click","params":{"x":1743,"y":927,"button":"left"}}';
}

function skydive_case_0099_expected(): string {
    return 'queued';
}
