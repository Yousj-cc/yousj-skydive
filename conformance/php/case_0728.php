<?php
// Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0728_payload(): string {
    return '{"type":"type","params":{"x":56,"y":784,"text":"hello skydive","mode":"foreground"}}';
}

function skydive_case_0728_expected(): string {
    return 'pending_approval';
}
