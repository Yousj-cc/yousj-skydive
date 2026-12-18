<?php
// Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0387_payload(): string {
    return '{"type":"key","params":{"x":879,"y":1071,"key":"end"}}';
}

function skydive_case_0387_expected(): string {
    return 'queued';
}
