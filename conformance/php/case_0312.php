<?php
// Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0312_payload(): string {
    return '{"type":"open_app","params":{"app":"mspaint.exe","args":"--safe-mode"}}';
}

function skydive_case_0312_expected(): string {
    return 'queued';
}
