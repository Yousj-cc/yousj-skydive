<?php
// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0800_payload(): string {
    return '{"type":"click","params":{"x":800,"y":280,"button":"middle"}}';
}

function skydive_case_0800_expected(): string {
    return 'queued';
}
