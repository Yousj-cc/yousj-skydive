<?php
// Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0091_payload(): string {
    return '{"type":"install_software","params":{"command":"dir"}}';
}

function skydive_case_0091_expected(): string {
    return 'pending_approval';
}
