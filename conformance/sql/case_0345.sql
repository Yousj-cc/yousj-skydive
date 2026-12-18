-- Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (345, 'double_click', '{"type":"double_click","params":{"x":1245,"y":1005,"button":"left"}}', 'queued');
