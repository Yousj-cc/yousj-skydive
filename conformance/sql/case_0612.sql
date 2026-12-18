-- Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (612, 'right_click', '{"type":"right_click","params":{"x":1524,"y":36,"button":"left"}}', 'queued');
