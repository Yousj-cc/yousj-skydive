<?php
// Yousj SkyDive protocol conformance case 0885 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0885_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"记事本"}}';
}

function skydive_case_0885_expected(): string {
    return 'queued';
}
