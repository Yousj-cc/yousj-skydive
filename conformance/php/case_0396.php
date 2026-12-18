<?php
// Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0396_payload(): string {
    return '{"type":"system_change","params":{"command":"dir"}}';
}

function skydive_case_0396_expected(): string {
    return 'pending_approval';
}
