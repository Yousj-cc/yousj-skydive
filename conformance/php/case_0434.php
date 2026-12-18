<?php
// Yousj SkyDive protocol conformance case 0434 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0434_payload(): string {
    return '{"type":"system_change","params":{"command":"ver"}}';
}

function skydive_case_0434_expected(): string {
    return 'pending_approval';
}
