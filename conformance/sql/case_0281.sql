-- Yousj SkyDive protocol conformance case 0281 (schema-derived, protocol/schema.json) action=install_software
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (281, 'install_software', '{"type":"install_software","params":{"command":"dir"}}', 'pending_approval');
