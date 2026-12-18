<?php
// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0362_payload(): string {
    return '{"type":"move","params":{"x":1874,"y":826}}';
}

function skydive_case_0362_expected(): string {
    return 'queued';
}
