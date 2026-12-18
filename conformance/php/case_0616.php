<?php
// Yousj SkyDive protocol conformance case 0616 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0616_payload(): string {
    return '{"type":"open_app","params":{"app":"calc.exe"}}';
}

function skydive_case_0616_expected(): string {
    return 'queued';
}
