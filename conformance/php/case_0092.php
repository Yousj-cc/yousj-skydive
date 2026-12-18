<?php
// Yousj SkyDive protocol conformance case 0092 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0092_payload(): string {
    return '{"type":"system_change","params":{"command":"whoami"}}';
}

function skydive_case_0092_expected(): string {
    return 'pending_approval';
}
