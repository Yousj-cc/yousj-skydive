<?php
// Yousj SkyDive protocol conformance case 0642 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0642_payload(): string {
    return '{"type":"install_software","params":{"command":"whoami"}}';
}

function skydive_case_0642_expected(): string {
    return 'pending_approval';
}
