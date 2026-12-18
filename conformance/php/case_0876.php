<?php
// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0876_payload(): string {
    return '{"type":"click","params":{"x":1692,"y":1068,"button":"left"}}';
}

function skydive_case_0876_expected(): string {
    return 'queued';
}
