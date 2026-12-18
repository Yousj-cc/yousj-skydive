<?php
// Yousj SkyDive protocol conformance case 0029 (schema-derived, protocol/schema.json) action=list_windows
declare(strict_types=1);

function skydive_case_0029_payload(): string {
    return '{"type":"list_windows","params":{}}';
}

function skydive_case_0029_expected(): string {
    return 'queued';
}
