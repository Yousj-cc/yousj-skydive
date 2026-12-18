<?php
// Yousj SkyDive protocol conformance case 0055 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0055_payload(): string {
    return '{"type":"kill_process","params":{"path":"calc.exe"}}';
}

function skydive_case_0055_expected(): string {
    return 'pending_approval';
}
