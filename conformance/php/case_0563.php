<?php
// Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0563_payload(): string {
    return '{"type":"wait","params":{"seconds":3}}';
}

function skydive_case_0563_expected(): string {
    return 'queued';
}
