<?php
// Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0462_payload(): string {
    return '{"type":"type","params":{"x":1734,"y":726,"text":"0123456789","mode":"foreground"}}';
}

function skydive_case_0462_expected(): string {
    return 'pending_approval';
}
