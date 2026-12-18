<?php
// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0002_payload(): string {
    return '{"type":"click","params":{"x":74,"y":106,"button":"middle"}}';
}

function skydive_case_0002_expected(): string {
    return 'queued';
}
