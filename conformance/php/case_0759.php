<?php
// Yousj SkyDive protocol conformance case 0759 (schema-derived, protocol/schema.json) action=shutdown
declare(strict_types=1);

function skydive_case_0759_payload(): string {
    return '{"type":"shutdown","params":{}}';
}

function skydive_case_0759_expected(): string {
    return 'pending_approval';
}
