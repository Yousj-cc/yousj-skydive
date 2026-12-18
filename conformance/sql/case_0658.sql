-- Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (658, 'wait', '{"type":"wait","params":{"seconds":2}}', 'queued');
