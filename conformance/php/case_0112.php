<?php
// Yousj SkyDive protocol conformance case 0112 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0112_payload(): string {
    return '{"type":"kill_process","params":{"path":"calc.exe"}}';
}

function skydive_case_0112_expected(): string {
    return 'pending_approval';
}
