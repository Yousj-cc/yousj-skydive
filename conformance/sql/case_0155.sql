-- Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (155, 'double_click', '{"type":"double_click","params":{"x":1895,"y":655,"button":"middle"}}', 'queued');
