<?php
// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
declare(strict_types=1);

function skydive_case_0649_payload(): string {
    return '{"type":"double_click","params":{"x":973,"y":917,"button":"right"}}';
}

function skydive_case_0649_expected(): string {
    return 'queued';
}
