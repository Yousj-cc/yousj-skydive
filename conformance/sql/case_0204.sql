-- Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (204, 'delete_file', '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-204.txt"}}', 'pending_approval');
