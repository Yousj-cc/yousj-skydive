-- Yousj SkyDive protocol conformance case 0278 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (278, 'wait', '{"type":"wait","params":{"seconds":2}}', 'queued');
