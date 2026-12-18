-- Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (611, 'double_click', '{"type":"double_click","params":{"x":1487,"y":1063,"button":"middle"}}', 'queued');
