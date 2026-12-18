-- Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (5, 'scroll', '{"type":"scroll","params":{"x":185,"y":265,"delta":-120}}', 'queued');
