<?php
// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0480_payload(): string {
    return '{"type":"scroll","params":{"x":480,"y":600,"delta":-360}}';
}

function skydive_case_0480_expected(): string {
    return 'queued';
}
