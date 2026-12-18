<?php
// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0669_payload(): string {
    return '{"type":"right_click","params":{"x":1713,"y":897,"button":"left"}}';
}

function skydive_case_0669_expected(): string {
    return 'queued';
}
