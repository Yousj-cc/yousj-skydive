<?php
// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0880_payload(): string {
    return '{"type":"type","params":{"x":1840,"y":200,"text":"hello skydive"}}';
}

function skydive_case_0880_expected(): string {
    return 'queued';
}
