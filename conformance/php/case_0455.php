<?php
// Yousj SkyDive protocol conformance case 0455 (schema-derived, protocol/schema.json) action=shutdown
declare(strict_types=1);

function skydive_case_0455_payload(): string {
    return '{"type":"shutdown","params":{}}';
}

function skydive_case_0455_expected(): string {
    return 'pending_approval';
}
