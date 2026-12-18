<?php
// Yousj SkyDive protocol conformance case 0833 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0833_payload(): string {
    return '{"type":"system_change","params":{"command":"ipconfig"}}';
}

function skydive_case_0833_expected(): string {
    return 'pending_approval';
}
