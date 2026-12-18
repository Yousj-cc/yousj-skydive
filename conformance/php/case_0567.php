<?php
// Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0567_payload(): string {
    return '{"type":"system_change","params":{"command":"whoami"}}';
}

function skydive_case_0567_expected(): string {
    return 'pending_approval';
}
