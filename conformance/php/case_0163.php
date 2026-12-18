<?php
// Yousj SkyDive protocol conformance case 0163 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0163_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"设置"}}';
}

function skydive_case_0163_expected(): string {
    return 'queued';
}
