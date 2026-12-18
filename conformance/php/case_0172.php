<?php
// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0172_payload(): string {
    return '{"type":"move","params":{"x":604,"y":476}}';
}

function skydive_case_0172_expected(): string {
    return 'queued';
}
