-- Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (745, 'right_click', '{"type":"right_click","params":{"x":685,"y":605,"button":"right"}}', 'queued');
