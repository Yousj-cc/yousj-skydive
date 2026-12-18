<?php
// Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0697_payload(): string {
    return '{"type":"run_command","params":{"command":"whoami"}}';
}

function skydive_case_0697_expected(): string {
    return 'pending_approval';
}
