<?php
// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0840_payload(): string {
    return '{"type":"right_click","params":{"x":360,"y":240,"button":"left","mode":"foreground"}}';
}

function skydive_case_0840_expected(): string {
    return 'pending_approval';
}
