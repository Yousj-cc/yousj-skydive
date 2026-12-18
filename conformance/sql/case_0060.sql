-- Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (60, 'double_click', '{"type":"double_click","params":{"x":300,"y":1020,"button":"left"}}', 'queued');
