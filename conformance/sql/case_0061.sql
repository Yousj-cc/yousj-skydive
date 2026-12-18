-- Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (61, 'right_click', '{"type":"right_click","params":{"x":337,"y":1073,"button":"right"}}', 'queued');
