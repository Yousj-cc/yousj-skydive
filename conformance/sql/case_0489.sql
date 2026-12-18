-- Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (489, 'delete_file', '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-489.txt"}}', 'pending_approval');
