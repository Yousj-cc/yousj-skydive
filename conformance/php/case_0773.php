<?php
// Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0773_payload(): string {
    return '{"type":"run_command","params":{"command":"ipconfig"}}';
}

function skydive_case_0773_expected(): string {
    return 'pending_approval';
}
