<?php
// Yousj SkyDive protocol conformance case 0282 (schema-derived, protocol/schema.json) action=system_change
declare(strict_types=1);

function skydive_case_0282_payload(): string {
    return '{"type":"system_change","params":{"command":"whoami"}}';
}

function skydive_case_0282_expected(): string {
    return 'pending_approval';
}
