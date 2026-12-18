<?php
// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0425_payload(): string {
    return '{"type":"key","params":{"x":365,"y":925,"key":"right"}}';
}

function skydive_case_0425_expected(): string {
    return 'queued';
}
