<?php
// Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0032_payload(): string {
    return '{"type":"run_command","params":{"command":"whoami"}}';
}

function skydive_case_0032_expected(): string {
    return 'pending_approval';
}
