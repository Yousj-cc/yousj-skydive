-- Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (403, 'right_click', '{"type":"right_click","params":{"x":1471,"y":839,"button":"right"}}', 'queued');
