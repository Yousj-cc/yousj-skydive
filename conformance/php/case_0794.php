<?php
// Yousj SkyDive protocol conformance case 0794 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0794_payload(): string {
    return '{"type":"install_software","params":{"command":"ver"}}';
}

function skydive_case_0794_expected(): string {
    return 'pending_approval';
}
