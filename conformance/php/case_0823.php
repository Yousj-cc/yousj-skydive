<?php
// Yousj SkyDive protocol conformance case 0823 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0823_payload(): string {
    return '{"type":"type","params":{"x":1651,"y":419,"text":"ok"}}';
}

function skydive_case_0823_expected(): string {
    return 'queued';
}
