-- Yousj SkyDive protocol conformance case 0240 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (240, 'wait', '{"type":"wait","params":{"seconds":0.5}}', 'queued');
