-- Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (314, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
