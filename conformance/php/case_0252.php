<?php
// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0252_payload(): string {
    return '{"type":"scroll","params":{"x":1644,"y":396,"delta":-360,"mode":"foreground"}}';
}

function skydive_case_0252_expected(): string {
    return 'pending_approval';
}
