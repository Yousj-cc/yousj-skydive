<?php
// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0173_payload(): string {
    return '{"type":"click","params":{"x":641,"y":529,"button":"middle"}}';
}

function skydive_case_0173_expected(): string {
    return 'queued';
}
