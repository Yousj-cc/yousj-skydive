<?php
// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0268_payload(): string {
    return '{"type":"click","params":{"x":316,"y":164,"button":"right"}}';
}

function skydive_case_0268_expected(): string {
    return 'queued';
}
