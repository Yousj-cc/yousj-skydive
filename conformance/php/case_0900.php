<?php
// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0900_payload(): string {
    return '{"type":"key","params":{"x":660,"y":180,"key":"left"}}';
}

function skydive_case_0900_expected(): string {
    return 'queued';
}
