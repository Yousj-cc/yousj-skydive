<?php
// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0496_payload(): string {
    return '{"type":"click","params":{"x":1072,"y":368,"button":"right"}}';
}

function skydive_case_0496_expected(): string {
    return 'queued';
}
