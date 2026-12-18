<?php
// Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0918_payload(): string {
    return '{"type":"type","params":{"x":1326,"y":54,"text":"0123456789"}}';
}

function skydive_case_0918_expected(): string {
    return 'queued';
}
