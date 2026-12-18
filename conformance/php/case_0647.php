<?php
// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0647_payload(): string {
    return '{"type":"move","params":{"x":899,"y":811}}';
}

function skydive_case_0647_expected(): string {
    return 'queued';
}
