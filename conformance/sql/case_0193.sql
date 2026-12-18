-- Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (193, 'double_click', '{"type":"double_click","params":{"x":1381,"y":509,"button":"right"}}', 'queued');
