<?php
// Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0046_payload(): string {
    return '{"type":"open_app","params":{"app":"calc.exe"}}';
}

function skydive_case_0046_expected(): string {
    return 'queued';
}
