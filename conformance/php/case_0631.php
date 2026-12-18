<?php
// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0631_payload(): string {
    return '{"type":"right_click","params":{"x":307,"y":1043,"button":"right"}}';
}

function skydive_case_0631_expected(): string {
    return 'queued';
}
