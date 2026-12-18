-- Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (270, 'right_click', '{"type":"right_click","params":{"x":390,"y":270,"button":"left"}}', 'queued');
