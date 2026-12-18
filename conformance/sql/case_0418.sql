-- Yousj SkyDive protocol conformance case 0418 (schema-derived, protocol/schema.json) action=restart
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (418, 'restart', '{"type":"restart","params":{}}', 'pending_approval');
