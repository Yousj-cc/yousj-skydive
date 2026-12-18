<?php
// Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0813_payload(): string {
    return '{"type":"install_software","params":{"command":"ipconfig"}}';
}

function skydive_case_0813_expected(): string {
    return 'pending_approval';
}
