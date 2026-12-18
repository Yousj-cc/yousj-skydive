<?php
// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0743_payload(): string {
    return '{"type":"click","params":{"x":611,"y":499,"button":"middle"}}';
}

function skydive_case_0743_expected(): string {
    return 'queued';
}
