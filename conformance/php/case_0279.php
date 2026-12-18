<?php
// Yousj SkyDive protocol conformance case 0279 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0279_payload(): string {
    return '{"type":"run_command","params":{"command":"ver"}}';
}

function skydive_case_0279_expected(): string {
    return 'pending_approval';
}
