-- Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (480, 'scroll', '{"type":"scroll","params":{"x":480,"y":600,"delta":-360}}', 'queued');
