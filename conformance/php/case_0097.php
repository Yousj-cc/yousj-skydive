<?php
// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0097_payload(): string {
    return '{"type":"click","params":{"x":1669,"y":821,"button":"right"}}';
}

function skydive_case_0097_expected(): string {
    return 'queued';
}
