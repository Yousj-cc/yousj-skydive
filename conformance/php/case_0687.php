<?php
// Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0687_payload(): string {
    return '{"type":"double_click","params":{"x":459,"y":771,"button":"left"}}';
}

function skydive_case_0687_expected(): string {
    return 'queued';
}
