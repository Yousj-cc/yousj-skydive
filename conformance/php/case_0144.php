<?php
// Yousj SkyDive protocol conformance case 0144 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0144_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"浏览器"}}';
}

function skydive_case_0144_expected(): string {
    return 'queued';
}
