-- Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (137, 'right_click', '{"type":"right_click","params":{"x":1229,"y":781,"button":"middle"}}', 'queued');
