-- Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (402, 'double_click', '{"type":"double_click","params":{"x":1434,"y":786,"button":"left"}}', 'queued');
