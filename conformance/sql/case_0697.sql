-- Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (697, 'run_command', '{"type":"run_command","params":{"command":"whoami"}}', 'pending_approval');
