-- Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (10, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
