<?php
// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
declare(strict_types=1);

function skydive_case_0018_payload(): string {
    return '{"type":"shutdown","params":{}}';
}

function skydive_case_0018_expected(): string {
    return 'pending_approval';
}
