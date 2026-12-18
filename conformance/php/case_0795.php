<?php
// Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0795_payload(): string {
    return '{"type":"system_change","params":{"command":"echo skydive"}}';
}

function skydive_case_0795_expected(): string {
    return 'pending_approval';
}
