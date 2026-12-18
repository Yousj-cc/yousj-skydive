<?php
// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0648_payload(): string {
    return '{"type":"click","params":{"x":936,"y":864,"button":"left"}}';
}

function skydive_case_0648_expected(): string {
    return 'queued';
}
