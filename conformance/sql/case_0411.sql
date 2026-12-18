-- Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (411, 'wait', '{"type":"wait","params":{"seconds":3}}', 'queued');
