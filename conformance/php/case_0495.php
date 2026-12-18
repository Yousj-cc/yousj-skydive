<?php
// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0495_payload(): string {
    return '{"type":"move","params":{"x":1035,"y":315}}';
}

function skydive_case_0495_expected(): string {
    return 'queued';
}
