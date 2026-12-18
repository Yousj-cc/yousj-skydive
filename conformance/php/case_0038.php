<?php
// Yousj SkyDive protocol conformance case 0038 (schema-derived, protocol/schema.json) action=restart
declare(strict_types=1);

function skydive_case_0038_payload(): string {
    return '{"type":"restart","params":{}}';
}

function skydive_case_0038_expected(): string {
    return 'pending_approval';
}
