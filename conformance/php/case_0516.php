<?php
// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0516_payload(): string {
    return '{"type":"double_click","params":{"x":1812,"y":348,"button":"left"}}';
}

function skydive_case_0516_expected(): string {
    return 'queued';
}
