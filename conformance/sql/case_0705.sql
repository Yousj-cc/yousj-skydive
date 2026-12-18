-- Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (705, 'click', '{"type":"click","params":{"x":1125,"y":645,"button":"left"}}', 'queued');
