<?php
// Yousj SkyDive protocol conformance case 0321 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0321_payload(): string {
    return '{"type":"kill_process","params":{"path":"notepad.exe"}}';
}

function skydive_case_0321_expected(): string {
    return 'pending_approval';
}
