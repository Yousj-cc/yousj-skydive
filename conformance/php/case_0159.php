<?php
// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0159_payload(): string {
    return '{"type":"key","params":{"x":123,"y":867,"key":"right"}}';
}

function skydive_case_0159_expected(): string {
    return 'queued';
}
