<?php
// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0477_payload(): string {
    return '{"type":"click","params":{"x":369,"y":441,"button":"left"}}';
}

function skydive_case_0477_expected(): string {
    return 'queued';
}
