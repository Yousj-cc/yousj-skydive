-- Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (721, 'shutdown', '{"type":"shutdown","params":{}}', 'pending_approval');
