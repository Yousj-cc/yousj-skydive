<?php
// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0175_payload(): string {
    return '{"type":"right_click","params":{"x":715,"y":635,"button":"right","mode":"foreground"}}';
}

function skydive_case_0175_expected(): string {
    return 'pending_approval';
}
