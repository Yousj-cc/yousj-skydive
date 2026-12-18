<?php
// Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0103_payload(): string {
    return '{"type":"open_app","params":{"app":"explorer.exe"}}';
}

function skydive_case_0103_expected(): string {
    return 'queued';
}
