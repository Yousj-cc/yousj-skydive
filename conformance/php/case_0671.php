<?php
// Yousj SkyDive protocol conformance case 0671 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0671_payload(): string {
    return '{"type":"type","params":{"x":1787,"y":1003,"text":"ok"}}';
}

function skydive_case_0671_expected(): string {
    return 'queued';
}
