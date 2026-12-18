<?php
// Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0015_payload(): string {
    return '{"type":"install_software","params":{"command":"echo skydive"}}';
}

function skydive_case_0015_expected(): string {
    return 'pending_approval';
}
