-- Yousj SkyDive protocol conformance case 0123 (schema-derived, protocol/schema.json) action=screenshot
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (123, 'screenshot', '{"type":"screenshot","params":{"scale":0.25,"gray":false}}', 'queued');
