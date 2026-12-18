<?php
// Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0111_payload(): string {
    return '{"type":"system_change","params":{"command":"dir"}}';
}

function skydive_case_0111_expected(): string {
    return 'pending_approval';
}
