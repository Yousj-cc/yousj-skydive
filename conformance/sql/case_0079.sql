-- Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (79, 'double_click', '{"type":"double_click","params":{"x":1003,"y":947,"button":"right"}}', 'queued');
