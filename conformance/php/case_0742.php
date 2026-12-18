<?php
// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
declare(strict_types=1);

function skydive_case_0742_payload(): string {
    return '{"type":"move","params":{"x":574,"y":446}}';
}

function skydive_case_0742_expected(): string {
    return 'queued';
}
