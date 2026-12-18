<?php
// Yousj SkyDive protocol conformance case 0497 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0497_payload(): string {
    return '{"type":"double_click","params":{"x":1109,"y":421,"button":"middle","mode":"foreground"}}';
}

function skydive_case_0497_expected(): string {
    return 'pending_approval';
}
