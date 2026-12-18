-- Yousj SkyDive protocol conformance case 0200 (schema-derived, protocol/schema.json) action=list_windows
INSERT INTO conformance_cases (case_id, action_type, payload_json, expected_status)
VALUES (200, 'list_windows', '{"type":"list_windows","params":{}}', 'queued');
