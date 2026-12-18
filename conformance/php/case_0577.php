<?php
// Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0577_payload(): string {
    return '{"type":"key","params":{"x":229,"y":341,"key":"space"}}';
}

function skydive_case_0577_expected(): string {
    return 'queued';
}
