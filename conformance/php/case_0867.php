<?php
// Yousj SkyDive protocol conformance case 0867 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0867_payload(): string {
    return '{"type":"wait","params":{"seconds":3}}';
}

function skydive_case_0867_expected(): string {
    return 'queued';
}
