<?php
// Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0449_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0449_expected(): string {
    return 'queued';
}
