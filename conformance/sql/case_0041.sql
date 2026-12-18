-- Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (41, 'double_click', '{"type":"double_click","params":{"x":1517,"y":13,"button":"middle"}}', 'queued');
