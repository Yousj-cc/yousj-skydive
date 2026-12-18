<?php
// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0330_payload(): string {
    return '{"type":"key","params":{"x":690,"y":210,"key":"home"}}';
}

function skydive_case_0330_expected(): string {
    return 'queued';
}
