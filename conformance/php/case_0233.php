<?php
// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
declare(strict_types=1);

function skydive_case_0233_payload(): string {
    return '{"type":"scroll","params":{"x":941,"y":469,"delta":-120}}';
}

function skydive_case_0233_expected(): string {
    return 'queued';
}
