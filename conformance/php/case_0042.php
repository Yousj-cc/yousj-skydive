<?php
// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0042_payload(): string {
    return '{"type":"right_click","params":{"x":1554,"y":66,"button":"left","mode":"foreground"}}';
}

function skydive_case_0042_expected(): string {
    return 'pending_approval';
}
