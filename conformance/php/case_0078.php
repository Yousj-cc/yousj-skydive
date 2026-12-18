<?php
// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0078_payload(): string {
    return '{"type":"click","params":{"x":966,"y":894,"button":"left"}}';
}

function skydive_case_0078_expected(): string {
    return 'queued';
}
