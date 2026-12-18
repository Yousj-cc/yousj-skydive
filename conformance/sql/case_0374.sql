-- Yousj SkyDive protocol conformance case 0374 (schema-derived, protocol/schema.json) action=run_command
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (374, 'run_command', '{"type":"run_command","params":{"command":"ver"}}', 'pending_approval');
