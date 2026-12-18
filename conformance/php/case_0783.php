<?php
// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
declare(strict_types=1);

function skydive_case_0783_payload(): string {
    return '{"type":"right_click","params":{"x":171,"y":459,"button":"left"}}';
}

function skydive_case_0783_expected(): string {
    return 'queued';
}
