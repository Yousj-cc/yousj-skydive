<?php
// Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0259_payload(): string {
    return '{"type":"wait","params":{"seconds":3}}';
}

function skydive_case_0259_expected(): string {
    return 'queued';
}
