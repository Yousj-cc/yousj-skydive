<?php
// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0329_payload(): string {
    return '{"type":"type","params":{"x":653,"y":157,"text":"你好世界","mode":"foreground"}}';
}

function skydive_case_0329_expected(): string {
    return 'pending_approval';
}
