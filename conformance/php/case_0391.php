<?php
// Yousj SkyDive protocol conformance case 0391 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0391_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"计算器"}}';
}

function skydive_case_0391_expected(): string {
    return 'queued';
}
