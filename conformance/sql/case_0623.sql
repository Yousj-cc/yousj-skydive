-- Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (623, 'install_software', '{"type":"install_software","params":{"command":"ipconfig"}}', 'pending_approval');
