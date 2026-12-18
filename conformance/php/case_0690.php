<?php
// Yousj SkyDive protocol conformance case 0690 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0690_payload(): string {
    return '{"type":"type","params":{"x":570,"y":930,"text":"Yousj SkyDive test"}}';
}

function skydive_case_0690_expected(): string {
    return 'queued';
}
