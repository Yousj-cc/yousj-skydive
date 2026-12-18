-- Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (21, 'click', '{"type":"click","params":{"x":777,"y":33,"button":"left","mode":"foreground"}}', 'pending_approval');
