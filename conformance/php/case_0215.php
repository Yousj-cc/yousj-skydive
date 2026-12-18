<?php
// Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0215_payload(): string {
    return '{"type":"type","params":{"x":275,"y":595,"text":"ok"}}';
}

function skydive_case_0215_expected(): string {
    return 'queued';
}
