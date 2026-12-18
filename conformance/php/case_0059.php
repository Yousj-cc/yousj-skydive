<?php
// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0059_payload(): string {
    return '{"type":"click","params":{"x":263,"y":967,"button":"middle"}}';
}

function skydive_case_0059_expected(): string {
    return 'queued';
}
