<?php
// Yousj SkyDive protocol conformance case 0207 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0207_payload(): string {
    return '{"type":"kill_process","params":{"path":"notepad.exe"}}';
}

function skydive_case_0207_expected(): string {
    return 'pending_approval';
}
