<?php
// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0610_payload(): string {
    return '{"type":"click","params":{"x":1450,"y":1010,"button":"right"}}';
}

function skydive_case_0610_expected(): string {
    return 'queued';
}
