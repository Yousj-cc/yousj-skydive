<?php
// Yousj SkyDive protocol conformance case 0431 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0431_payload(): string {
    return '{"type":"run_command","params":{"command":"dir"}}';
}

function skydive_case_0431_expected(): string {
    return 'pending_approval';
}
