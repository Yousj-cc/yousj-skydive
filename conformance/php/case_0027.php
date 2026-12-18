<?php
// Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0027_payload(): string {
    return '{"type":"open_app","params":{"app":"mspaint.exe","args":"--safe-mode"}}';
}

function skydive_case_0027_expected(): string {
    return 'queued';
}
