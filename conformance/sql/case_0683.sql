-- Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (683, 'shutdown', '{"type":"shutdown","params":{}}', 'pending_approval');
