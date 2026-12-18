<?php
// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0119_payload(): string {
    return '{"type":"scroll","params":{"x":563,"y":907,"delta":360,"mode":"foreground"}}';
}

function skydive_case_0119_expected(): string {
    return 'pending_approval';
}
