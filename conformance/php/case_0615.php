<?php
// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0615_payload(): string {
    return '{"type":"key","params":{"x":1635,"y":195,"key":"d"}}';
}

function skydive_case_0615_expected(): string {
    return 'queued';
}
