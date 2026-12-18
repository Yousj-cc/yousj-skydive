<?php
// Yousj SkyDive protocol conformance case 0339 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0339_payload(): string {
    return '{"type":"system_change","params":{"command":"ver"}}';
}

function skydive_case_0339_expected(): string {
    return 'pending_approval';
}
