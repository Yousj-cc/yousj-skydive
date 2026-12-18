<?php
// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0785_payload(): string {
    return '{"type":"type","params":{"x":245,"y":565,"text":"你好世界"}}';
}

function skydive_case_0785_expected(): string {
    return 'queued';
}
