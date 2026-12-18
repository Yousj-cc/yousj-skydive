<?php
// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0255_payload(): string {
    return '{"type":"open_app","params":{"app":"notepad.exe","args":"--safe-mode"}}';
}

function skydive_case_0255_expected(): string {
    return 'queued';
}
