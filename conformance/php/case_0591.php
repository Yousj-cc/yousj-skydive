<?php
// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0591_payload(): string {
    return '{"type":"click","params":{"x":747,"y":3,"button":"left"}}';
}

function skydive_case_0591_expected(): string {
    return 'queued';
}
