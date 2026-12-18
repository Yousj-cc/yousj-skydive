-- Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (316, 'wait', '{"type":"wait","params":{"seconds":0.5}}', 'queued');
