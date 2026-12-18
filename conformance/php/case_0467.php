<?php
// Yousj SkyDive protocol conformance case 0467 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0467_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"文件资源管理器"}}';
}

function skydive_case_0467_expected(): string {
    return 'queued';
}
