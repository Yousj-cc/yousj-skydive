<?php
// Yousj SkyDive protocol conformance case 0049 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0049_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"浏览器"}}';
}

function skydive_case_0049_expected(): string {
    return 'queued';
}
