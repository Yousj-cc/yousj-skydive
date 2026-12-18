<?php
// Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0267_payload(): string {
    return '{"type":"move","params":{"x":279,"y":111}}';
}

function skydive_case_0267_expected(): string {
    return 'queued';
}
