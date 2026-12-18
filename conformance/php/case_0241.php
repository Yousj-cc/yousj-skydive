<?php
// Yousj SkyDive protocol conformance case 0241 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0241_payload(): string {
    return '{"type":"run_command","params":{"command":"dir"}}';
}

function skydive_case_0241_expected(): string {
    return 'pending_approval';
}
