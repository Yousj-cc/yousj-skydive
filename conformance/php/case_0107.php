<?php
// Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0107_payload(): string {
    return '{"type":"wait","params":{"seconds":3}}';
}

function skydive_case_0107_expected(): string {
    return 'queued';
}
