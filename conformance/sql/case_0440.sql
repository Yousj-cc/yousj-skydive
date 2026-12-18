-- Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (440, 'double_click', '{"type":"double_click","params":{"x":920,"y":640,"button":"middle"}}', 'queued');
