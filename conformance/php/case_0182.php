<?php
// Yousj SkyDive protocol conformance case 0182 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0182_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"文件资源管理器"}}';
}

function skydive_case_0182_expected(): string {
    return 'queued';
}
