<?php
// Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0070_payload(): string {
    return '{"type":"run_command","params":{"command":"echo skydive"}}';
}

function skydive_case_0070_expected(): string {
    return 'pending_approval';
}
