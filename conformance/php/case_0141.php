<?php
// Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0141_payload(): string {
    return '{"type":"open_app","params":{"app":"calc.exe","args":"--safe-mode"}}';
}

function skydive_case_0141_expected(): string {
    return 'queued';
}
