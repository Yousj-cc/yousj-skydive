<?php
// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0325_payload(): string {
    return '{"type":"click","params":{"x":505,"y":1025,"button":"right"}}';
}

function skydive_case_0325_expected(): string {
    return 'queued';
}
