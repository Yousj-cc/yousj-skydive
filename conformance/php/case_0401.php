<?php
// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0401_payload(): string {
    return '{"type":"click","params":{"x":1397,"y":733,"button":"middle"}}';
}

function skydive_case_0401_expected(): string {
    return 'queued';
}
