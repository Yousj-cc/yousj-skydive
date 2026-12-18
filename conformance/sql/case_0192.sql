-- Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (192, 'click', '{"type":"click","params":{"x":1344,"y":456,"button":"left"}}', 'queued');
