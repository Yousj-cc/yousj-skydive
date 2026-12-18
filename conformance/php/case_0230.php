<?php
// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0230_payload(): string {
    return '{"type":"click","params":{"x":830,"y":310,"button":"middle"}}';
}

function skydive_case_0230_expected(): string {
    return 'queued';
}
