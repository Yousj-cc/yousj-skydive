<?php
// Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0614_payload(): string {
    return '{"type":"type","params":{"x":1598,"y":142,"text":"0123456789"}}';
}

function skydive_case_0614_expected(): string {
    return 'queued';
}
