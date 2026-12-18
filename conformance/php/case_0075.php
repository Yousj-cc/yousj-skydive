<?php
// Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown
declare(strict_types=1);

function skydive_case_0075_payload(): string {
    return '{"type":"shutdown","params":{}}';
}

function skydive_case_0075_expected(): string {
    return 'pending_approval';
}
