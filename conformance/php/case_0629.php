<?php
// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0629_payload(): string {
    return '{"type":"click","params":{"x":233,"y":937,"button":"middle"}}';
}

function skydive_case_0629_expected(): string {
    return 'queued';
}
