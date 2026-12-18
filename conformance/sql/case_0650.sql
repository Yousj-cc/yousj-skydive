-- Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (650, 'right_click', '{"type":"right_click","params":{"x":1010,"y":970,"button":"middle"}}', 'queued');
