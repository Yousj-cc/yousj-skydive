<?php
// Yousj SkyDive protocol conformance case 0201 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0201_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"计算器"}}';
}

function skydive_case_0201_expected(): string {
    return 'queued';
}
