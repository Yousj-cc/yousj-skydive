<?php
// Yousj SkyDive protocol conformance case 0335 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0335_payload(): string {
    return '{"type":"wait","params":{"seconds":3}}';
}

function skydive_case_0335_expected(): string {
    return 'queued';
}
