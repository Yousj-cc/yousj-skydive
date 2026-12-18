<?php
// Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
declare(strict_types=1);

function skydive_case_0126_payload(): string {
    return '{"type":"wait","params":{"seconds":2}}';
}

function skydive_case_0126_expected(): string {
    return 'queued';
}
