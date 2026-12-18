<?php
// Yousj SkyDive protocol conformance case 0397 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0397_payload(): string {
    return '{"type":"kill_process","params":{"path":"calc.exe"}}';
}

function skydive_case_0397_expected(): string {
    return 'pending_approval';
}
