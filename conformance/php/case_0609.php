<?php
// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0609_payload(): string {
    return '{"type":"move","params":{"x":1413,"y":957}}';
}

function skydive_case_0609_expected(): string {
    return 'queued';
}
