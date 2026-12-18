<?php
// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0705_payload(): string {
    return '{"type":"click","params":{"x":1125,"y":645,"button":"left"}}';
}

function skydive_case_0705_expected(): string {
    return 'queued';
}
