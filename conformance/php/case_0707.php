<?php
// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0707_payload(): string {
    return '{"type":"right_click","params":{"x":1199,"y":751,"button":"middle","mode":"foreground"}}';
}

function skydive_case_0707_expected(): string {
    return 'pending_approval';
}
