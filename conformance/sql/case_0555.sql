-- Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (555, 'right_click', '{"type":"right_click","params":{"x":1335,"y":255,"button":"left"}}', 'queued');
