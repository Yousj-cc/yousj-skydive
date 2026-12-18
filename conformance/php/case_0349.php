<?php
// Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0349_payload(): string {
    return '{"type":"key","params":{"x":1393,"y":137,"key":"d"}}';
}

function skydive_case_0349_expected(): string {
    return 'queued';
}
