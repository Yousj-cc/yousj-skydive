<?php
// Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0601_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0601_expected(): string {
    return 'queued';
}
