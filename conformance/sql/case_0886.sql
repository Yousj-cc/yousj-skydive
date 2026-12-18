-- Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (886, 'wait', '{"type":"wait","params":{"seconds":2}}', 'queued');
