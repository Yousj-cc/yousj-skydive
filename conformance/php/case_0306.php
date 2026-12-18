<?php
// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0306_payload(): string {
    return '{"type":"click","params":{"x":1722,"y":18,"button":"left"}}';
}

function skydive_case_0306_expected(): string {
    return 'queued';
}
