<?php
// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0857_payload(): string {
    return '{"type":"click","params":{"x":989,"y":61,"button":"middle"}}';
}

function skydive_case_0857_expected(): string {
    return 'queued';
}
