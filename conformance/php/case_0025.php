<?php
// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0025_payload(): string {
    return '{"type":"type","params":{"x":925,"y":245,"text":"你好世界"}}';
}

function skydive_case_0025_expected(): string {
    return 'queued';
}
