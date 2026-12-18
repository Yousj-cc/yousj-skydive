<?php
// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0667_payload(): string {
    return '{"type":"click","params":{"x":1639,"y":791,"button":"right"}}';
}

function skydive_case_0667_expected(): string {
    return 'queued';
}
