<?php
// Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0198_payload(): string {
    return '{"type":"open_app","params":{"app":"explorer.exe","args":"--safe-mode"}}';
}

function skydive_case_0198_expected(): string {
    return 'queued';
}
