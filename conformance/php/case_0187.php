<?php
// Yousj SkyDive protocol conformance case 0187 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0187_payload(): string {
    return '{"type":"system_change","params":{"command":"whoami"}}';
}

function skydive_case_0187_expected(): string {
    return 'pending_approval';
}
