-- Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (398, 'shutdown', '{"type":"shutdown","params":{}}', 'pending_approval');
