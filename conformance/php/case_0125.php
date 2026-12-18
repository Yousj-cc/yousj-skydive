<?php
// Yousj SkyDive protocol conformance case 0125 (schema-derived, protocol/schema.json) action=focus_window
declare(strict_types=1);

function skydive_case_0125_payload(): string {
    return '{"type":"focus_window","params":{"window_title":"记事本"}}';
}

function skydive_case_0125_expected(): string {
    return 'queued';
}
