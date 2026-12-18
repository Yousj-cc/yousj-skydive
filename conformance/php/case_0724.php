<?php
// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0724_payload(): string {
    return '{"type":"click","params":{"x":1828,"y":572,"button":"right"}}';
}

function skydive_case_0724_expected(): string {
    return 'queued';
}
