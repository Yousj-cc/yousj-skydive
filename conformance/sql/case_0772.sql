-- Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (772, 'wait', '{"type":"wait","params":{"seconds":0.5}}', 'queued');
