<?php
// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0781_payload(): string {
    return '{"type":"click","params":{"x":97,"y":353,"button":"right"}}';
}

function skydive_case_0781_expected(): string {
    return 'queued';
}
