<?php
// Yousj SkyDive protocol conformance case 0371 (schema-derived, protocol/schema.json) action=list_windows
declare(strict_types=1);

function skydive_case_0371_payload(): string {
    return '{"type":"list_windows","params":{}}';
}

function skydive_case_0371_expected(): string {
    return 'queued';
}
