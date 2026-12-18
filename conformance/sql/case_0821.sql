-- Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (821, 'right_click', '{"type":"right_click","params":{"x":1577,"y":313,"button":"middle"}}', 'queued');
