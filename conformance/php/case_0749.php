<?php
// Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0749_payload(): string {
    return '{"type":"open_app","params":{"app":"cmd.exe"}}';
}

function skydive_case_0749_expected(): string {
    return 'queued';
}
