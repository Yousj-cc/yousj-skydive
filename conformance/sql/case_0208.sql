-- Yousj SkyDive protocol conformance case 0208 (schema-derived, protocol/schema.json) action=shutdown
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (208, 'shutdown', '{"type":"shutdown","params":{}}', 'pending_approval');
