<?php
// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0366_payload(): string {
    return '{"type":"scroll","params":{"x":102,"y":1038,"delta":120}}';
}

function skydive_case_0366_expected(): string {
    return 'queued';
}
