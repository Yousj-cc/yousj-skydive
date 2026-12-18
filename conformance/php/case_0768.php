<?php
// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0768_payload(): string {
    return '{"type":"open_app","params":{"app":"explorer.exe","args":"--safe-mode"}}';
}

function skydive_case_0768_expected(): string {
    return 'queued';
}
