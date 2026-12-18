<?php
// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0763_payload(): string {
    return '{"type":"double_click","params":{"x":1351,"y":479,"button":"right","mode":"foreground"}}';
}

function skydive_case_0763_expected(): string {
    return 'pending_approval';
}
