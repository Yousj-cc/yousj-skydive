<?php
// Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0886_payload(): string {
    return '{"type":"wait","params":{"seconds":2}}';
}

function skydive_case_0886_expected(): string {
    return 'queued';
}
