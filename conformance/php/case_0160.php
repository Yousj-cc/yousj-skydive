<?php
// Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0160_payload(): string {
    return '{"type":"open_app","params":{"app":"notepad.exe"}}';
}

function skydive_case_0160_expected(): string {
    return 'queued';
}
