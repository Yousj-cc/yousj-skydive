<?php
// Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0862_payload(): string {
    return '{"type":"key","params":{"x":1174,"y":326,"key":"home"}}';
}

function skydive_case_0862_expected(): string {
    return 'queued';
}
