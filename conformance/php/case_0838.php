<?php
// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0838_payload(): string {
    return '{"type":"click","params":{"x":286,"y":134,"button":"right"}}';
}

function skydive_case_0838_expected(): string {
    return 'queued';
}
