<?php
// Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0069_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0069_expected(): string {
    return 'queued';
}
