<?php
// Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
declare(strict_types=1);

function skydive_case_0010_payload(): string {
    return '{"type":"list_windows","params":{}}';
}

function skydive_case_0010_expected(): string {
    return 'queued';
}
