<?php
// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0856_payload(): string {
    return '{"type":"move","params":{"x":952,"y":8}}';
}

function skydive_case_0856_expected(): string {
    return 'queued';
}
