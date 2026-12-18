<?php
// Yousj SkyDive protocol conformance case 0013 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0013_payload(): string {
    return '{"type":"run_command","params":{"command":"ipconfig"}}';
}

function skydive_case_0013_expected(): string {
    return 'pending_approval';
}
