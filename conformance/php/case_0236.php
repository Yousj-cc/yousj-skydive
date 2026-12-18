<?php
// Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0236_payload(): string {
    return '{"type":"open_app","params":{"app":"calc.exe"}}';
}

function skydive_case_0236_expected(): string {
    return 'queued';
}
