<?php
// Yousj SkyDive protocol conformance case 0796 (schema-derived, protocol/schema.json) action=kill_process
declare(strict_types=1);

function skydive_case_0796_payload(): string {
    return '{"type":"kill_process","params":{"path":"calc.exe"}}';
}

function skydive_case_0796_expected(): string {
    return 'pending_approval';
}
