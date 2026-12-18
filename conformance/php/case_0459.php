<?php
// Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0459_payload(): string {
    return '{"type":"double_click","params":{"x":1623,"y":567,"button":"left"}}';
}

function skydive_case_0459_expected(): string {
    return 'queued';
}
