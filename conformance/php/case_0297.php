<?php
// Yousj SkyDive protocol conformance case 0297 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0297_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0297_expected(): string {
    return 'queued';
}
