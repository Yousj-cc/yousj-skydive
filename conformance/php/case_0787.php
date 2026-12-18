<?php
// Yousj SkyDive protocol conformance case 0787 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0787_payload(): string {
    return '{"type":"open_app","params":{"app":"mspaint.exe"}}';
}

function skydive_case_0787_expected(): string {
    return 'queued';
}
