-- Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (213, 'right_click', '{"type":"right_click","params":{"x":201,"y":489,"button":"left"}}', 'queued');
