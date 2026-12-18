<?php
// Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0031_payload(): string {
    return '{"type":"wait","params":{"seconds":3}}';
}

function skydive_case_0031_expected(): string {
    return 'queued';
}
