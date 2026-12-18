<?php
// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0572_payload(): string {
    return '{"type":"click","params":{"x":44,"y":76,"button":"middle"}}';
}

function skydive_case_0572_expected(): string {
    return 'queued';
}
