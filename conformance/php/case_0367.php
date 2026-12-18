<?php
// Yousj SkyDive protocol conformance case 0367 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0367_payload(): string {
    return '{"type":"type","params":{"x":139,"y":11,"text":"ok"}}';
}

function skydive_case_0367_expected(): string {
    return 'queued';
}
