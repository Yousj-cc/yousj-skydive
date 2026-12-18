-- Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (725, 'double_click', '{"type":"double_click","params":{"x":1865,"y":625,"button":"middle"}}', 'queued');
