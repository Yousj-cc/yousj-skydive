<?php
// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0458_payload(): string {
    return '{"type":"click","params":{"x":1586,"y":514,"button":"middle"}}';
}

function skydive_case_0458_expected(): string {
    return 'queued';
}
