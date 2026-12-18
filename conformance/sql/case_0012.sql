-- Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (12, 'wait', '{"type":"wait","params":{"seconds":0.5}}', 'queued');
