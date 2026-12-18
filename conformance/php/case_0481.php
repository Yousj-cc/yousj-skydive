<?php
// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0481_payload(): string {
    return '{"type":"type","params":{"x":517,"y":653,"text":"你好世界"}}';
}

function skydive_case_0481_expected(): string {
    return 'queued';
}
