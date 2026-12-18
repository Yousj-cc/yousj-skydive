<?php
// Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown
declare(strict_types=1);

function skydive_case_0892_payload(): string {
    return '{"type":"shutdown","params":{}}';
}

function skydive_case_0892_expected(): string {
    return 'pending_approval';
}
