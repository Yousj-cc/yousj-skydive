<?php
// Yousj SkyDive protocol conformance case 0473 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0473_payload(): string {
    return '{"type":"kill_process","params":{"path":"mspaint.exe"}}';
}

function skydive_case_0473_expected(): string {
    return 'pending_approval';
}
