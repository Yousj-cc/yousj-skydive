<?php
// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0307_payload(): string {
    return '{"type":"double_click","params":{"x":1759,"y":71,"button":"right"}}';
}

function skydive_case_0307_expected(): string {
    return 'queued';
}
