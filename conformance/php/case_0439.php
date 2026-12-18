<?php
// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0439_payload(): string {
    return '{"type":"click","params":{"x":883,"y":587,"button":"right"}}';
}

function skydive_case_0439_expected(): string {
    return 'queued';
}
