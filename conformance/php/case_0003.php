<?php
// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0003_payload(): string {
    return '{"type":"double_click","params":{"x":111,"y":159,"button":"left"}}';
}

function skydive_case_0003_expected(): string {
    return 'queued';
}
