-- Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (554, 'double_click', '{"type":"double_click","params":{"x":1298,"y":202,"button":"middle"}}', 'queued');
