<?php
// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0363_payload(): string {
    return '{"type":"click","params":{"x":1911,"y":879,"button":"left"}}';
}

function skydive_case_0363_expected(): string {
    return 'queued';
}
