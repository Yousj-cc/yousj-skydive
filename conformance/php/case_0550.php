<?php
// Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
declare(strict_types=1);

function skydive_case_0550_payload(): string {
    return '{"type":"shutdown","params":{}}';
}

function skydive_case_0550_expected(): string {
    return 'pending_approval';
}
