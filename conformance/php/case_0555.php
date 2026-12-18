<?php
// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0555_payload(): string {
    return '{"type":"right_click","params":{"x":1335,"y":255,"button":"left"}}';
}

function skydive_case_0555_expected(): string {
    return 'queued';
}
