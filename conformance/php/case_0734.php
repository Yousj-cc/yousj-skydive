<?php
// Yousj SkyDive protocol conformance case 0734 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0734_payload(): string {
    return '{"type":"wait","params":{"seconds":2}}';
}

function skydive_case_0734_expected(): string {
    return 'queued';
}
