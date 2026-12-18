<?php
// Yousj SkyDive protocol conformance case 0067 (schema-derived, protocol/schema.json) action=list_windows
declare(strict_types=1);

function skydive_case_0067_payload(): string {
    return '{"type":"list_windows","params":{}}';
}

function skydive_case_0067_expected(): string {
    return 'queued';
}
