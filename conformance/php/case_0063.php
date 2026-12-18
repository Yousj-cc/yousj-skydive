<?php
// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0063_payload(): string {
    return '{"type":"type","params":{"x":411,"y":99,"text":"ok","mode":"foreground"}}';
}

function skydive_case_0063_expected(): string {
    return 'pending_approval';
}
