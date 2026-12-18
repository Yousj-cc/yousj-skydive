<?php
// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0482_payload(): string {
    return '{"type":"key","params":{"x":554,"y":706,"key":"up"}}';
}

function skydive_case_0482_expected(): string {
    return 'queued';
}
