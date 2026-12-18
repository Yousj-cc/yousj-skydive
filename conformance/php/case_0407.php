<?php
// Yousj SkyDive protocol conformance case 0407 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0407_payload(): string {
    return '{"type":"open_app","params":{"app":"mspaint.exe"}}';
}

function skydive_case_0407_expected(): string {
    return 'queued';
}
