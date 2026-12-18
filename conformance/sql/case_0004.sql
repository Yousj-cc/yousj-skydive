-- Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (4, 'right_click', '{"type":"right_click","params":{"x":148,"y":212,"button":"right"}}', 'queued');
