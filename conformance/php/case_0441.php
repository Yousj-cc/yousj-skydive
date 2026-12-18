<?php
// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0441_payload(): string {
    return '{"type":"right_click","params":{"x":957,"y":693,"button":"left","mode":"foreground"}}';
}

function skydive_case_0441_expected(): string {
    return 'pending_approval';
}
