<?php
// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0440_payload(): string {
    return '{"type":"double_click","params":{"x":920,"y":640,"button":"middle"}}';
}

function skydive_case_0440_expected(): string {
    return 'queued';
}
