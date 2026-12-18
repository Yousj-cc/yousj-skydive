<?php
// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0518_payload(): string {
    return '{"type":"scroll","params":{"x":1886,"y":454,"delta":120,"mode":"foreground"}}';
}

function skydive_case_0518_expected(): string {
    return 'pending_approval';
}
