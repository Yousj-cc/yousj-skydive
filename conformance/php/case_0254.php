<?php
// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
declare(strict_types=1);

function skydive_case_0254_payload(): string {
    return '{"type":"key","params":{"x":1718,"y":502,"key":"tab"}}';
}

function skydive_case_0254_expected(): string {
    return 'queued';
}
