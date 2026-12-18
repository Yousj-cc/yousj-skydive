<?php
// Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0606_payload(): string {
    return '{"type":"kill_process","params":{"path":"notepad.exe"}}';
}

function skydive_case_0606_expected(): string {
    return 'pending_approval';
}
