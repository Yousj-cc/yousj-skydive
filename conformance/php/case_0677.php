<?php
// Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0677_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0677_expected(): string {
    return 'queued';
}
