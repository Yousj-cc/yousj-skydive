<?php
// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0211_payload(): string {
    return '{"type":"click","params":{"x":127,"y":383,"button":"right"}}';
}

function skydive_case_0211_expected(): string {
    return 'queued';
}
