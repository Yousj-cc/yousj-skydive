<?php
// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
declare(strict_types=1);

function skydive_case_0382_payload(): string {
    return '{"type":"click","params":{"x":694,"y":806,"button":"right"}}';
}

function skydive_case_0382_expected(): string {
    return 'queued';
}
