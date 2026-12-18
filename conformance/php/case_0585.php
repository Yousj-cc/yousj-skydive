<?php
// Yousj SkyDive protocol conformance case 0585 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0585_payload(): string {
    return '{"type":"install_software","params":{"command":"echo skydive"}}';
}

function skydive_case_0585_expected(): string {
    return 'pending_approval';
}
