<?php
// Yousj SkyDive protocol conformance case 0651 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0651_payload(): string {
    return '{"type":"scroll","params":{"x":1047,"y":1023,"delta":360,"mode":"foreground"}}';
}

function skydive_case_0651_expected(): string {
    return 'pending_approval';
}
