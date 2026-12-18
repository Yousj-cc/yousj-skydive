<?php
// Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command
declare(strict_types=1);

function skydive_case_0887_payload(): string {
    return '{"type":"run_command","params":{"command":"whoami"}}';
}

function skydive_case_0887_expected(): string {
    return 'pending_approval';
}
