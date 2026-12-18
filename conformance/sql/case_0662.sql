-- Yousj SkyDive protocol conformance case 0662 (schema-derived, protocol/schema.json) action=system_change
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (662, 'system_change', '{"type":"system_change","params":{"command":"whoami"}}', 'pending_approval');
