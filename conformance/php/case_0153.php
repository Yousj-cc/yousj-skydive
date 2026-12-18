<?php
// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0153_payload(): string {
    return '{"type":"move","params":{"x":1821,"y":549}}';
}

function skydive_case_0153_expected(): string {
    return 'queued';
}
