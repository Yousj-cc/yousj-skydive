<?php
// Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
declare(strict_types=1);

function skydive_case_0547_payload(): string {
    return '{"type":"install_software","params":{"command":"whoami"}}';
}

function skydive_case_0547_expected(): string {
    return 'pending_approval';
}
