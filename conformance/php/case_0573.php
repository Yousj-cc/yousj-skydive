<?php
// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0573_payload(): string {
    return '{"type":"double_click","params":{"x":81,"y":129,"button":"left"}}';
}

function skydive_case_0573_expected(): string {
    return 'queued';
}
