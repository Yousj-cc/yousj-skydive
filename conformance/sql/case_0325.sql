-- Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (325, 'click', '{"type":"click","params":{"x":505,"y":1025,"button":"right"}}', 'queued');
