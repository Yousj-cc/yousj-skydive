<?php
// Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0373_payload(): string {
    return '{"type":"wait","params":{"seconds":1}}';
}

function skydive_case_0373_expected(): string {
    return 'queued';
}
