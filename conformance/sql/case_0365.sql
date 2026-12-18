-- Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (365, 'right_click', '{"type":"right_click","params":{"x":65,"y":985,"button":"middle"}}', 'queued');
