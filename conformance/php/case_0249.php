<?php
// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0249_payload(): string {
    return '{"type":"click","params":{"x":1533,"y":237,"button":"left"}}';
}

function skydive_case_0249_expected(): string {
    return 'queued';
}
