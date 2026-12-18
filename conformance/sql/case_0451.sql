-- Yousj SkyDive protocol conformance case 0451 (schema-derived, protocol/schema.json) action=delete_file
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (451, 'delete_file', '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-451.txt"}}', 'pending_approval');
