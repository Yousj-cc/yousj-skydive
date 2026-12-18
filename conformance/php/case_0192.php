<?php
// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0192_payload(): string {
    return '{"type":"click","params":{"x":1344,"y":456,"button":"left"}}';
}

function skydive_case_0192_expected(): string {
    return 'queued';
}
