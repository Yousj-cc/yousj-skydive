<?php
// Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0298_payload(): string {
    return '{"type":"run_command","params":{"command":"ipconfig"}}';
}

function skydive_case_0298_expected(): string {
    return 'pending_approval';
}
