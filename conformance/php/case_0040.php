<?php
// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0040_payload(): string {
    return '{"type":"click","params":{"x":1480,"y":1040,"button":"right"}}';
}

function skydive_case_0040_expected(): string {
    return 'queued';
}
