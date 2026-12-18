<?php
// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0308_payload(): string {
    return '{"type":"right_click","params":{"x":1796,"y":124,"button":"middle","mode":"foreground"}}';
}

function skydive_case_0308_expected(): string {
    return 'pending_approval';
}
