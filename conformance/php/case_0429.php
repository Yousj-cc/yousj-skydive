<?php
// Yousj SkyDive protocol conformance case 0429 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0429_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"浏览器"}}';
}

function skydive_case_0429_expected(): string {
    return 'queued';
}
