-- Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (404, 'scroll', '{"type":"scroll","params":{"x":1508,"y":892,"delta":-360}}', 'queued');
