<?php
// Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0574_payload(): string {
    return '{"type":"right_click","params":{"x":118,"y":182,"button":"right","mode":"foreground"}}';
}

function skydive_case_0574_expected(): string {
    return 'pending_approval';
}
