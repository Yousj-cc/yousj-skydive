<?php
// Yousj SkyDive protocol conformance case 0846 (schema-derived, protocol/schema.json) action=list_windows
declare(strict_types=1);

function skydive_case_0846_payload(): string {
    return '{"type":"list_windows","params":{}}';
}

function skydive_case_0846_expected(): string {
    return 'queued';
}
