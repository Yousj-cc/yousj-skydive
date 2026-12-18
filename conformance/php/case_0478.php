<?php
// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0478_payload(): string {
    return '{"type":"double_click","params":{"x":406,"y":494,"button":"right"}}';
}

function skydive_case_0478_expected(): string {
    return 'queued';
}
