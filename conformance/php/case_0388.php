<?php
// Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0388_payload(): string {
    return '{"type":"open_app","params":{"app":"explorer.exe"}}';
}

function skydive_case_0388_expected(): string {
    return 'queued';
}
