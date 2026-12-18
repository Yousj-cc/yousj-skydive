<?php
// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0533_payload(): string {
    return '{"type":"move","params":{"x":521,"y":169}}';
}

function skydive_case_0533_expected(): string {
    return 'queued';
}
