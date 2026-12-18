<?php
// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
declare(strict_types=1);

function skydive_case_0369_payload(): string {
    return '{"type":"open_app","params":{"app":"cmd.exe","args":"--safe-mode"}}';
}

function skydive_case_0369_expected(): string {
    return 'queued';
}
