<?php
// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
declare(strict_types=1);

function skydive_case_0709_payload(): string {
    return '{"type":"type","params":{"x":1273,"y":857,"text":"line one"}}';
}

function skydive_case_0709_expected(): string {
    return 'queued';
}
