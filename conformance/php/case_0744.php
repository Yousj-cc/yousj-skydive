<?php
// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0744_payload(): string {
    return '{"type":"double_click","params":{"x":648,"y":552,"button":"left"}}';
}

function skydive_case_0744_expected(): string {
    return 'queued';
}
