-- Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (80, 'right_click', '{"type":"right_click","params":{"x":1040,"y":1000,"button":"middle"}}', 'queued');
