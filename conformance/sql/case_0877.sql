-- Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (877, 'double_click', '{"type":"double_click","params":{"x":1729,"y":41,"button":"right"}}', 'queued');
