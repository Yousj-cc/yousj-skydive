-- Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (860, 'scroll', '{"type":"scroll","params":{"x":1100,"y":220,"delta":-360}}', 'queued');
