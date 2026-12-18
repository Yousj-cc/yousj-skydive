<?php
// Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0525_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0525_expected(): string {
    return 'queued';
}
