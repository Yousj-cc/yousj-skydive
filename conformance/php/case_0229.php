<?php
// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0229_payload(): string {
    return '{"type":"move","params":{"x":793,"y":257}}';
}

function skydive_case_0229_expected(): string {
    return 'queued';
}
