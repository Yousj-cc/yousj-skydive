<?php
// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0895_payload(): string {
    return '{"type":"click","params":{"x":475,"y":995,"button":"right"}}';
}

function skydive_case_0895_expected(): string {
    return 'queued';
}
