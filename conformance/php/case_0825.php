<?php
// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0825_payload(): string {
    return '{"type":"open_app","params":{"app":"notepad.exe","args":"--safe-mode"}}';
}

function skydive_case_0825_expected(): string {
    return 'queued';
}
