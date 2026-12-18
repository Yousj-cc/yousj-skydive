<?php
// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0045_payload(): string {
    return '{"type":"key","params":{"x":1665,"y":225,"key":"space"}}';
}

function skydive_case_0045_expected(): string {
    return 'queued';
}
