-- Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (753, 'wait', '{"type":"wait","params":{"seconds":1}}', 'queued');
