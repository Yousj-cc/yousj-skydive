<?php
// Yousj SkyDive protocol conformance case 0663 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0663_payload(): string {
    return '{"type":"kill_process","params":{"path":"notepad.exe"}}';
}

function skydive_case_0663_expected(): string {
    return 'pending_approval';
}
