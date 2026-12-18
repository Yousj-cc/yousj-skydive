<?php
// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0135_payload(): string {
    return '{"type":"click","params":{"x":1155,"y":675,"button":"left"}}';
}

function skydive_case_0135_expected(): string {
    return 'queued';
}
