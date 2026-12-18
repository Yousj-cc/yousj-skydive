<?php
// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0894_payload(): string {
    return '{"type":"move","params":{"x":438,"y":942}}';
}

function skydive_case_0894_expected(): string {
    return 'queued';
}
