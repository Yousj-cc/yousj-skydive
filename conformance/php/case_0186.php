<?php
// Yousj SkyDive protocol conformance case 0186 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0186_payload(): string {
    return '{"type":"install_software","params":{"command":"dir"}}';
}

function skydive_case_0186_expected(): string {
    return 'pending_approval';
}
