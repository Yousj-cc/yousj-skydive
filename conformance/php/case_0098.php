<?php
// Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0098_payload(): string {
    return '{"type":"double_click","params":{"x":1706,"y":874,"button":"middle","mode":"foreground"}}';
}

function skydive_case_0098_expected(): string {
    return 'pending_approval';
}
